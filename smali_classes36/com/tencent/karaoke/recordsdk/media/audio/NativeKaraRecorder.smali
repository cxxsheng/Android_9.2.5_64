.class public Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;
.super Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;
.source "P"

# interfaces
.implements Lsz4/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;
    }
.end annotation


# static fields
.field private static final NATIVE_STOP_TAG:I = -0x63

.field private static final TAG:Ljava/lang/String; = "NativeKaraRecorder"

.field private static mIsLoaded:Z


# instance fields
.field private volatile mIsValid:Z

.field private mRecordThread:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;

.field private final recorderLock:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "System.loadLibrary failed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NativeKaraRecorder"

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v2, "native_audio_record_v7a"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    sput-boolean v2, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsLoaded:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v2

    .line 23
    invoke-static {v1, v0, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/karaoke/recordsdk/media/c;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;-><init>(Lcom/tencent/karaoke/recordsdk/media/c;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsValid:Z

    .line 6
    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->recorderLock:[B

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isHuaweiAPIAbove26SystemEarback:Z

    .line 12
    .line 13
    invoke-static {}, Lsz4/b;->a()Lsz4/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lsz4/b;->c(Lsz4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isUseNewResampler:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/KaraResampler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mKaraResampler:Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNewResampleBuffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNewResampleBuffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/KaraResampler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mKaraResampler:Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNewResampleBuffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mResampleBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mResampleBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mResampleBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mResampleBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isUseNewResampler:Z

    .line 2
    .line 3
    return p0
.end method

.method private clearListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mErrListener:Lcom/tencent/karaoke/recordsdk/media/i;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private internalInitThreadSafe(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->recorderLock:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget v3, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mMode:I

    .line 11
    .line 12
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->nativeInit(ILjava/nio/ByteBuffer;II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    monitor-exit v0

    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method private internalReleaseThreadSafe()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->recorderLock:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->nativeRelease()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method private native nativeGetMicVolumePercent()F
.end method

.method private native nativeInit(ILjava/nio/ByteBuffer;II)I
.end method

.method private native nativePreStop()I
.end method

.method private native nativeRelease()V
.end method

.method private native nativeSetMicVolume(F)Z
.end method

.method private native nativeStart()I
.end method

.method private native nativeStop()I
.end method

.method private native nativeTurnFeedback(Z)I
.end method

.method private onRecordBufferFull(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferRing:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferThread:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsWaitingForPlayStart:Z

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordTotalDelayCount:I

    .line 30
    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferThread:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->d([B)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 42
    .line 43
    const-string/jumbo v0, "NativeKaraRecorder"

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onRecordBufferFull -> ignore record : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", buffer:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    array-length p1, p1

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->tryResetRecordStaticsParams()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/16 v0, -0x63

    .line 84
    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 88
    .line 89
    monitor-enter p1

    .line 90
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 91
    .line 92
    const/16 v1, 0x10

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const-string/jumbo v0, "NativeKaraRecorder"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "current state has been 16"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    monitor-exit p1

    .line 110
    return-void

    .line 111
    :cond_2
    const-string/jumbo v0, "NativeKaraRecorder"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "onRecordBufferFull -> stop record"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 123
    .line 124
    .line 125
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    const/4 p1, 0x0

    .line 127
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw v0

    .line 133
    :cond_3
    :goto_0
    return-void
.end method

.method private releaseResampleV1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private releaseResampleV2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mKaraResampler:Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/KaraResampler;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private reportDelay(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private stateNoValid()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    new-array v3, v3, [I

    .line 12
    .line 13
    aput v1, v3, v1

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput v4, v3, v4

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/16 v6, 0x10

    .line 20
    .line 21
    aput v6, v3, v5

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->b([I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "NativeKaraRecorder"

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "state not right,state = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return v4

    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    return v1

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v1
.end method

.method private native test()I
.end method


# virtual methods
.method public getVolumePercent()F
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsLoaded:Z

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    const-string/jumbo v2, "NativeKaraRecorder"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "invalid"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->stateNoValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "getVolumePercent stateNotValid"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->nativeGetMicVolumePercent()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public init(Lcom/tencent/karaoke/recordsdk/media/i;)I
    .locals 13

    .line 1
    const-string/jumbo v0, "init"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NativeKaraRecorder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsLoaded:Z

    .line 11
    .line 12
    const/16 v2, -0xbba

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "init -> so not loaded"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    invoke-static {}, Lr91/e;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "init() error: Other app is recording, we may is silenced!!! "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->init(Lcom/tencent/karaoke/recordsdk/media/i;)I

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultSampleRate:I

    .line 51
    .line 52
    iget v4, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultFramesPerBuffer:I

    .line 53
    .line 54
    new-array v5, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    aput-object v6, v5, v3

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v10, 0x1

    .line 67
    aput-object v6, v5, v10

    .line 68
    .line 69
    const-string/jumbo v6, "init -> sampleRate:%d, framesPerBuffer:%d"

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v1, v5}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordParam:Lcom/tencent/karaoke/recordsdk/media/audio/s;

    .line 80
    .line 81
    iget v6, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultSampleRate:I

    .line 82
    .line 83
    iput v6, v5, Lcom/tencent/karaoke/recordsdk/media/audio/s;->a:I

    .line 84
    .line 85
    iget v6, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultFramesPerBuffer:I

    .line 86
    .line 87
    iput v6, v5, Lcom/tencent/karaoke/recordsdk/media/audio/s;->d:I

    .line 88
    .line 89
    mul-int/lit8 v5, v4, 0x2

    .line 90
    .line 91
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    new-instance v6, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;

    .line 98
    .line 99
    const/16 v7, 0x64

    .line 100
    .line 101
    invoke-direct {v6, p0, v5, v7}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;-><init>(Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;II)V

    .line 102
    .line 103
    .line 104
    iput-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferRing:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;

    .line 105
    .line 106
    mul-int/lit8 v11, v4, 0x64

    .line 107
    .line 108
    const v4, 0xac44

    .line 109
    .line 110
    .line 111
    if-eq p1, v4, :cond_5

    .line 112
    .line 113
    const v5, 0xbb80

    .line 114
    .line 115
    .line 116
    const-string/jumbo v12, "init -> resampler init failed:"

    .line 117
    .line 118
    .line 119
    if-eq p1, v5, :cond_3

    .line 120
    .line 121
    new-instance v5, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;

    .line 122
    .line 123
    invoke-direct {v5}, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 127
    .line 128
    invoke-interface {v5, v10, p1, v4, v11}, Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;->init(IIII)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsValid:Z

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :cond_2
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 161
    .line 162
    invoke-interface {v4}, Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;->maxOutFrameCount()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    mul-int/2addr v4, v0

    .line 167
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iput-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mResampleBuffer:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    iput-boolean v3, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isUseNewResampler:Z

    .line 174
    .line 175
    const-string/jumbo v4, "v1"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->reportResampleVersion(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    const-string/jumbo v4, "init: samplerate is 48k,use karaResampler"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v4}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-boolean v10, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isUseNewResampler:Z

    .line 189
    .line 190
    new-instance v4, Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 191
    .line 192
    invoke-direct {v4}, Lcom/tencent/karaoke/audiobasesdk/KaraResampler;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mKaraResampler:Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 196
    .line 197
    const/4 v6, 0x1

    .line 198
    const v7, 0xac44

    .line 199
    .line 200
    .line 201
    const/4 v8, 0x1

    .line 202
    const/4 v9, 0x1

    .line 203
    move v5, p1

    .line 204
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/karaoke/audiobasesdk/KaraResampler;->init(IIIII)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_4

    .line 209
    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-boolean v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsValid:Z

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 231
    .line 232
    invoke-virtual {p1, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 233
    .line 234
    .line 235
    return v2

    .line 236
    :cond_4
    mul-int/lit8 v4, v11, 0x2

    .line 237
    .line 238
    new-array v4, v4, [B

    .line 239
    .line 240
    iput-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNewResampleBuffer:[B

    .line 241
    .line 242
    const-string/jumbo v4, "v2"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->reportResampleVersion(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_0
    mul-int/2addr v11, v0

    .line 249
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isHuaweiAPIAbove26SystemEarback:Z

    .line 256
    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    iput v10, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mMode:I

    .line 260
    .line 261
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->internalInitThreadSafe(I)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    const/4 v0, 0x0

    .line 266
    if-eqz p1, :cond_7

    .line 267
    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, "nativeInit failed: "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-boolean v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsValid:Z

    .line 290
    .line 291
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->releaseResampleV1()V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->releaseResampleV2()V

    .line 295
    .line 296
    .line 297
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->clearListener()V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lsz4/b;->a()Lsz4/b;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1, v0}, Lsz4/b;->c(Lsz4/a;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 308
    .line 309
    invoke-virtual {p1, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 310
    .line 311
    .line 312
    return v2

    .line 313
    :cond_7
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->nativeStart()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_9

    .line 318
    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v4, "init ->  nativeStart failed: "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->releaseResampleV1()V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->releaseResampleV2()V

    .line 344
    .line 345
    .line 346
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->nativeRelease()V

    .line 347
    .line 348
    .line 349
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->clearListener()V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lsz4/b;->a()Lsz4/b;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1, v0}, Lsz4/b;->c(Lsz4/a;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 360
    .line 361
    invoke-virtual {p1, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lr91/e;->f()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_8

    .line 369
    .line 370
    const/16 p1, -0xbcc

    .line 371
    .line 372
    return p1

    .line 373
    :cond_8
    const/16 p1, -0xbc0

    .line 374
    .line 375
    return p1

    .line 376
    :cond_9
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;

    .line 377
    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v2, "Native-RecordThread-"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v0, p0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder$NativeRecordThread;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mRecordThread:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 409
    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v2, "Native-BufferThread-"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-direct {v0, p0, v1}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;-><init>(Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferThread:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 436
    .line 437
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isHuaweiAPIAbove26SystemEarback:Z

    .line 438
    .line 439
    if-eqz v0, :cond_a

    .line 440
    .line 441
    invoke-virtual {p0, v10}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->turnFeedback(Z)V

    .line 442
    .line 443
    .line 444
    :cond_a
    iput-boolean v10, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsValid:Z

    .line 445
    .line 446
    return p1
.end method

.method public isEarbackWorking()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsFeedback:Z

    .line 2
    .line 3
    return v0
.end method

.method public onPlayBlock(J)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayBlock -> blockTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "NativeKaraRecorder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsWaitingForPlayStart:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-wide/16 v2, 0x2e

    .line 30
    .line 31
    cmp-long v0, p1, v2

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultSampleRate:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v0, v2, v3, v4}, Lt91/a;->b(IIII)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/high16 v4, 0x4047000000000000L    # 46.0

    .line 50
    .line 51
    div-double/2addr v4, v2

    .line 52
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 53
    .line 54
    add-double/2addr v4, v2

    .line 55
    double-to-int v0, v4

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "onPlayBlock: diffCount = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 78
    .line 79
    sub-int/2addr v1, v0

    .line 80
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->reportBlock(J)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public onPlayStart(ZI)V
    .locals 6

    .line 1
    const-string/jumbo v0, "onPlayStart begin."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NativeKaraRecorder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->onPlayStart(ZI)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-gez p2, :cond_0

    .line 17
    .line 18
    move v0, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, p2

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultSampleRate:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-static {v2, v3, v4, v5}, Lt91/a;->b(IIII)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "onPlayStart: onceReadTime = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v1, v4}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v0, 0x64

    .line 57
    .line 58
    int-to-double v4, v4

    .line 59
    div-double/2addr v4, v2

    .line 60
    double-to-int v2, v4

    .line 61
    iput v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordTotalDelayCount:I

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "onPlayStart -> mPlayStartTime:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mPlayStartTime:J

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ", totalDelay:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, ", mRecordTotalDelayCount:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordTotalDelayCount:I

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 107
    .line 108
    invoke-direct {p0, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->reportDelay(I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 8

    .line 1
    const-string/jumbo v0, "NativeKaraRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsValid:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "NativeKaraRecorder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "invalid"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->pause()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mMode:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->turnFeedback(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 40
    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const-string/jumbo v1, "NativeKaraRecorder"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "current state has been 8"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    new-array v6, v5, [I

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    aput v7, v6, v1

    .line 67
    .line 68
    aput v5, v6, v2

    .line 69
    .line 70
    invoke-virtual {v3, v6}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->b([I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "current status is: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw v1
.end method

.method public resume()V
    .locals 5

    .line 1
    const-string/jumbo v0, "NativeKaraRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsValid:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "NativeKaraRecorder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "invalid"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lr91/e;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "NativeKaraRecorder"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "resume() error: Other app is recording, we may is silenced!!! "

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-super {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->resume()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mMode:I

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->turnFeedback(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const-string/jumbo v1, "NativeKaraRecorder"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "current state has been 4"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 74
    .line 75
    const/16 v4, 0x10

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    const-string/jumbo v1, "NativeKaraRecorder"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "current state has been 16"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :cond_4
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 95
    .line 96
    const/16 v4, 0x8

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 109
    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "current status is: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :catchall_0
    move-exception v1

    .line 140
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    throw v1
.end method

.method public setVolume(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setVolume: volumePercent="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "NativeKaraRecorder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsLoaded:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "invalid"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->stateNoValid()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "turnFeedback: stateNotValid"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->nativeSetMicVolume(F)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "setVolume: success="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public start(Lcom/tencent/karaoke/recordsdk/media/j;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "NativeKaraRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsValid:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "NativeKaraRecorder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "invalid"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->start(Lcom/tencent/karaoke/recordsdk/media/j;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "NativeKaraRecorder"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "current state has been 4"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    monitor-exit p1

    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 65
    .line 66
    .line 67
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "current status is: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0
.end method

.method public stop()V
    .locals 8

    .line 1
    const-string/jumbo v0, "stop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NativeKaraRecorder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsValid:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "invalid"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->stop()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->nativePreStop()I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mRecordThread:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mRecordThread:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    :try_start_0
    const-string/jumbo v0, "stop -> begin wait"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mRecordThread:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;

    .line 55
    .line 56
    const-wide/16 v5, 0xfa0

    .line 57
    .line 58
    invoke-virtual {v0, v5, v6}, Ljava/lang/Thread;->join(J)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    sub-long/2addr v5, v3

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "stop -> end wait,cost:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v5, v6}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->reportJoin(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "end wait because of exception ,cost:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sub-long/2addr v5, v3

    .line 111
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iput-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mRecordThread:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;

    .line 122
    .line 123
    :cond_1
    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->nativeStop()I

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferThread:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lsz4/b;->a()Lsz4/b;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v2}, Lsz4/b;->c(Lsz4/a;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->clearListener()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->internalReleaseThreadSafe()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->releaseResampleV1()V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->releaseResampleV2()V

    .line 151
    .line 152
    .line 153
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsValid:Z

    .line 154
    .line 155
    return-void
.end method

.method public testAsan()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->test()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public turnFeedback(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "turn feedback "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "on"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "off"

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "NativeKaraRecorder"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-boolean v0, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->mIsLoaded:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "invalid"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->stateNoValid()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "turnFeedback: stateNotValid"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsFeedback:Z

    .line 59
    .line 60
    xor-int/2addr v0, p1

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/NativeKaraRecorder;->nativeTurnFeedback(Z)I

    .line 64
    .line 65
    .line 66
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsFeedback:Z

    .line 67
    .line 68
    :cond_3
    return-void
.end method
