.class public final Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Api23;,
        Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$AudioDeviceInfoApi23;,
        Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;,
        Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;,
        Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;,
        Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$OutputMode;
    }
.end annotation


# static fields
.field public static final AUDIO_SESSION_ID_UNSET:I = 0x0

.field private static final AUDIO_TRACK_RETRY_DURATION_MS:I = 0x64

.field private static final AUDIO_TRACK_SMALLER_BUFFER_RETRY_SIZE:I = 0xf4240

.field public static final DEFAULT_PLAYBACK_SPEED:F = 1.0f

.field private static final ERROR_NATIVE_DEAD_OBJECT:I = -0x20

.field private static final LATENCY_LOG_INTERVER_MS:J = 0xbb8L

.field public static final OUTPUT_MODE_PASSTHROUGH:I = 0x1

.field public static final OUTPUT_MODE_PCM:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TPAudioSink"

.field private static pendingReleaseCount:I
    .annotation build Landroidx/annotation/GuardedBy;
        value = "releaseExecutorLock"
    .end annotation
.end field

.field private static releaseExecutor:Ljava/util/concurrent/ExecutorService;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "releaseExecutorLock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final releaseExecutorLock:Ljava/lang/Object;


# instance fields
.field private audioAttributes:Landroid/media/AudioAttributes;

.field private audioSessionId:I

.field private audioTrack:Landroid/media/AudioTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final audioTrackBufferSizeProvider:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackBufferSizeProvider;

.field private final audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

.field private audioTrackPositionUs:J

.field private avSyncHeader:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private bytesUntilNextAvSync:I

.field private configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

.field private externalAudioSessionIdProvided:Z

.field private framesPerEncodedSample:I

.field private handledEndOfStream:Z

.field private final initializationExceptionPendingExceptionHolder:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder<",
            "Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;",
            ">;"
        }
    .end annotation
.end field

.field private inputBuffer:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private inputBufferAccessUnitCount:I

.field private lastFeedElapsedRealtimeMs:J

.field private lastTunnelingAvSyncPresentationTimeUs:J

.field private latencyInvalid:Z

.field private listener:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mediaPresentationTimeUs:J

.field private outputBuffer:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private pendingConfiguration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private playing:Z

.field private preV21OutputBuffer:[B

.field private preV21OutputBufferOffset:I

.field private preferredDevice:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$AudioDeviceInfoApi23;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final releasingConditionVariable:Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;

.field private startMediaTimeUs:J

.field private startMediaTimeUsNeedsInit:Z

.field private startMediaTimeUsNeedsSync:Z

.field private stoppedAudioTrack:Z

.field private submittedEncodedFrames:J

.field private submittedPcmBytes:J

.field private tunneling:Z

.field private volume:F

.field private final writeExceptionPendingExceptionHolder:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder<",
            "Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;",
            ">;"
        }
    .end annotation
.end field

.field private writtenEncodedFrames:J

.field private writtenPcmBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseExecutorLock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackBufferSizeProvider;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackBufferSizeProvider;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackBufferSizeProvider:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackBufferSizeProvider;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releasingConditionVariable:Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;->open()Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;-><init>(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$1;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;-><init>(Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->volume:F

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioSessionId:I

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;

    .line 42
    .line 43
    const-wide/16 v2, 0x64

    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;

    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writeExceptionPendingExceptionHolder:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;

    .line 56
    .line 57
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iput-wide v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->mediaPresentationTimeUs:J

    .line 63
    .line 64
    iput-wide v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionUs:J

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->latencyInvalid:Z

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic a(Landroid/media/AudioTrack;Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->lambda$releaseAudioTrackAsync$0(Landroid/media/AudioTrack;Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getSubmittedFrames()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getWrittenFrames()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic access$302(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->latencyInvalid:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->listener:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->lastFeedElapsedRealtimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$600(III)Landroid/media/AudioFormat;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getAudioFormat(III)Landroid/media/AudioFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildAudioTrack(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;)Landroid/media/AudioTrack;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->tunneling:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioAttributes:Landroid/media/AudioAttributes;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioSessionId:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->buildAudioTrack(ZLandroid/media/AudioAttributes;I)Landroid/media/AudioTrack;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->listener:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;->onAudioSinkError(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    throw p1
.end method

.method private buildAudioTrackWithRetry()Landroid/media/AudioTrack;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->buildAudioTrack(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;)Landroid/media/AudioTrack;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->bufferSize:I

    .line 18
    .line 19
    const v2, 0xf4240

    .line 20
    .line 21
    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "TPAudioSink"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "Try to build audio track with smarller size:1000000"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-static {v4, v1, v3}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->copyWithBufferSize(I)Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :try_start_1
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->buildAudioTrack(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;)Landroid/media/AudioTrack;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;
    :try_end_1
    .catch Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    return-object v2

    .line 47
    :catch_1
    move-exception v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    throw v0
.end method

.method public static createByteBuffer([B)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private drainToEndOfStream()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writeBuffer(Ljava/nio/ByteBuffer;J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method private static getAudioFormat(III)Landroid/media/AudioFormat;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static getAudioTrackMinBufferSize(III)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x2

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkState(Z)V

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method private getSubmittedFrames()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputMode:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->submittedPcmBytes:J

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->inputPcmFrameSize:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->submittedEncodedFrames:J

    .line 15
    .line 16
    :goto_0
    return-wide v1
.end method

.method private getWrittenFrames()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputMode:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writtenPcmBytes:J

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputPcmFrameSize:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writtenEncodedFrames:J

    .line 15
    .line 16
    :goto_0
    return-wide v1
.end method

.method private initializeAudioTrack()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releasingConditionVariable:Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->buildAudioTrackWithRetry()Landroid/media/AudioTrack;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioSessionId:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 28
    .line 29
    iget v4, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputMode:I

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    if-ne v4, v8, :cond_1

    .line 33
    .line 34
    move v4, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v1

    .line 37
    :goto_0
    iget v5, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputEncoding:I

    .line 38
    .line 39
    iget v6, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputPcmFrameSize:I

    .line 40
    .line 41
    iget v7, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->bufferSize:I

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->setAudioTrack(Landroid/media/AudioTrack;ZIII)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->setVolumeInternal()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->preferredDevice:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$AudioDeviceInfoApi23;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Api23;->setPreferredDeviceOnAudioTrack(Landroid/media/AudioTrack;Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$AudioDeviceInfoApi23;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput-boolean v8, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUsNeedsInit:Z

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "init audio track successful, actual sessionId:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioSessionId:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x2

    .line 81
    const-string/jumbo v2, "TPAudioSink"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v8
.end method

.method private static isAudioTrackDeadObject(I)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x6

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/16 v0, -0x20

    .line 11
    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private isAudioTrackInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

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

.method private static synthetic lambda$releaseAudioTrackAsync$0(Landroid/media/AudioTrack;Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;->open()Z

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseExecutorLock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_1
    sget p1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingReleaseCount:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    sput p1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingReleaseCount:I

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    :cond_0
    const-string/jumbo p1, "TPAudioSink"

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "pending release end, cnt:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget v2, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingReleaseCount:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, p1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;->open()Z

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseExecutorLock:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p1

    .line 68
    :try_start_2
    sget v2, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingReleaseCount:I

    .line 69
    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    sput v2, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingReleaseCount:I

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    :cond_1
    const-string/jumbo v0, "TPAudioSink"

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "pending release end, cnt:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget v3, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingReleaseCount:I

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v1, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    throw p0

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    throw p0
.end method

.method private playPendingData()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->stoppedAudioTrack:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->stoppedAudioTrack:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getWrittenFrames()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->handleEndOfStream(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->bytesUntilNextAvSync:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private recordMediaPosition(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->mediaPresentationTimeUs:J

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getWrittenFrames()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->framesToDurationUs(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionUs:J

    .line 14
    .line 15
    return-void
.end method

.method private static releaseAudioTrackAsync(Landroid/media/AudioTrack;Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;->close()Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseExecutorLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "ExoPlayer:AudioTrackReleaseThread"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    :cond_0
    sget v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingReleaseCount:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    sput v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingReleaseCount:I

    .line 25
    .line 26
    const-string/jumbo v1, "TPAudioSink"

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "pending release start, cnt:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget v3, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingReleaseCount:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v3, v1, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/thumbplayer/core/renderer/c;

    .line 56
    .line 57
    invoke-direct {v2, p0, p1}, Lcom/tencent/thumbplayer/core/renderer/c;-><init>(Landroid/media/AudioTrack;Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method

.method private resetSinkStateForFlush()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->submittedPcmBytes:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->submittedEncodedFrames:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writtenPcmBytes:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writtenEncodedFrames:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->framesPerEncodedSample:I

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUs:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iput v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBufferAccessUnitCount:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->stoppedAudioTrack:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->handledEndOfStream:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->bytesUntilNextAvSync:I

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->mediaPresentationTimeUs:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionUs:J

    .line 39
    .line 40
    return-void
.end method

.method private setVolumeInternal()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "set volumn:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->volume:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "TPAudioSink"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->volume:F

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->setVolumeInternalV21(Landroid/media/AudioTrack;F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static setVolumeInternalV21(Landroid/media/AudioTrack;F)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static setVolumeInternalV3(Landroid/media/AudioTrack;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private writeBuffer(Ljava/nio/ByteBuffer;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v2

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkState(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->tunneling:Z

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v3, p2, v3

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    move v3, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v3, v2

    .line 45
    :goto_2
    invoke-static {v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkState(Z)V

    .line 46
    .line 47
    .line 48
    const-wide/high16 v3, -0x8000000000000000L

    .line 49
    .line 50
    cmp-long v3, p2, v3

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    iget-wide p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->lastTunnelingAvSyncPresentationTimeUs:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iput-wide p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->lastTunnelingAvSyncPresentationTimeUs:J

    .line 58
    .line 59
    :goto_3
    move-wide v7, p2

    .line 60
    iget-object v4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    move-object v5, p1

    .line 64
    move v6, v0

    .line 65
    invoke-direct/range {v3 .. v8}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writeNonBlockingWithAvSyncV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 71
    .line 72
    invoke-static {p2, p1, v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writeNonBlockingV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iput-wide v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->lastFeedElapsedRealtimeMs:J

    .line 81
    .line 82
    if-gez p2, :cond_9

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackDeadObject(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    iget-wide v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writtenEncodedFrames:J

    .line 91
    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    cmp-long p1, v3, v5

    .line 95
    .line 96
    if-lez p1, :cond_6

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move v1, v2

    .line 100
    :goto_5
    new-instance p1, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;

    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 103
    .line 104
    iget-object p3, p3, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->inputFormat:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;

    .line 105
    .line 106
    invoke-direct {p1, p2, p3, v1}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;-><init>(ILcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->listener:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;->onAudioSinkError(Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-boolean p2, p1, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;->isRecoverable:Z

    .line 117
    .line 118
    if-nez p2, :cond_8

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writeExceptionPendingExceptionHolder:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;->throwExceptionIfDeadlineIsReached(Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_8
    throw p1

    .line 127
    :cond_9
    iget-object p3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writeExceptionPendingExceptionHolder:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;->clear()V

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 133
    .line 134
    iget p3, p3, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputMode:I

    .line 135
    .line 136
    if-nez p3, :cond_a

    .line 137
    .line 138
    iget-wide v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writtenPcmBytes:J

    .line 139
    .line 140
    int-to-long v5, p2

    .line 141
    add-long/2addr v3, v5

    .line 142
    iput-wide v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writtenPcmBytes:J

    .line 143
    .line 144
    :cond_a
    if-ne p2, v0, :cond_d

    .line 145
    .line 146
    if-eqz p3, :cond_c

    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    if-ne p1, p2, :cond_b

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_b
    move v1, v2

    .line 154
    :goto_6
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkState(Z)V

    .line 155
    .line 156
    .line 157
    iget-wide p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writtenEncodedFrames:J

    .line 158
    .line 159
    iget p3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->framesPerEncodedSample:I

    .line 160
    .line 161
    int-to-long v0, p3

    .line 162
    iget p3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBufferAccessUnitCount:I

    .line 163
    .line 164
    int-to-long v2, p3

    .line 165
    mul-long/2addr v0, v2

    .line 166
    add-long/2addr p1, v0

    .line 167
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writtenEncodedFrames:J

    .line 168
    .line 169
    :cond_c
    const/4 p1, 0x0

    .line 170
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    :cond_d
    return-void
.end method

.method private static writeNonBlockingV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private writeNonBlockingWithAvSyncV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    mul-long v8, p4, v2

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move v6, p3

    .line 15
    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    const v1, 0x55550001

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->bytesUntilNextAvSync:I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-virtual {v0, v4, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    mul-long/2addr p4, v2

    .line 61
    invoke-virtual {v0, v4, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    iget-object p4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {p4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67
    .line 68
    .line 69
    iput p3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->bytesUntilNextAvSync:I

    .line 70
    .line 71
    :cond_2
    iget-object p4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-lez p4, :cond_4

    .line 78
    .line 79
    iget-object p5, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p1, p5, p4, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    if-gez p5, :cond_3

    .line 87
    .line 88
    iput v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->bytesUntilNextAvSync:I

    .line 89
    .line 90
    return p5

    .line 91
    :cond_3
    if-ge p5, p4, :cond_4

    .line 92
    .line 93
    return v1

    .line 94
    :cond_4
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writeNonBlockingV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-gez p1, :cond_5

    .line 99
    .line 100
    iput v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->bytesUntilNextAvSync:I

    .line 101
    .line 102
    return p1

    .line 103
    :cond_5
    iget p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->bytesUntilNextAvSync:I

    .line 104
    .line 105
    sub-int/2addr p2, p1

    .line 106
    iput p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->bytesUntilNextAvSync:I

    .line 107
    .line 108
    return p1
.end method


# virtual methods
.method public configure(Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Configure, channels:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v3, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->channelCount:I

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, " sampleRate:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->sampleRate:I

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " pcmEncoding:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v3, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->pcmEncoding:I

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " sampleMimeType:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->sampleMimeType:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " bitrate:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v3, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->bitrate:I

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x2

    .line 70
    const-string/jumbo v4, "TPAudioSink"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "audio/raw"

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->sampleMimeType:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x1

    .line 86
    const/4 v4, -0x1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget v1, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->pcmEncoding:I

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->isEncodingLinearPcm(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkState(Z)V

    .line 96
    .line 97
    .line 98
    iget v1, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->pcmEncoding:I

    .line 99
    .line 100
    iget v5, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->channelCount:I

    .line 101
    .line 102
    invoke-static {v1, v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->getPcmFrameSize(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget v5, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->pcmEncoding:I

    .line 107
    .line 108
    iget v6, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->sampleRate:I

    .line 109
    .line 110
    iget v7, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->channelCount:I

    .line 111
    .line 112
    invoke-static {v7}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->getAudioTrackChannelConfig(I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iget v8, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->channelCount:I

    .line 117
    .line 118
    invoke-static {v5, v8}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->getPcmFrameSize(II)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v9, 0x0

    .line 123
    move v12, v5

    .line 124
    move v15, v6

    .line 125
    move v14, v8

    .line 126
    move v13, v9

    .line 127
    move v5, v1

    .line 128
    move v1, v7

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget v1, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->sampleRate:I

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->getEncodingAndChannelConfigForPassthrough(Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;)Landroid/util/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    move v15, v1

    .line 155
    move v13, v3

    .line 156
    move v14, v4

    .line 157
    move v1, v5

    .line 158
    move v12, v6

    .line 159
    move v5, v14

    .line 160
    :goto_0
    const-string/jumbo v6, ") for: "

    .line 161
    .line 162
    .line 163
    if-eqz v12, :cond_5

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    if-eqz p2, :cond_1

    .line 168
    .line 169
    move/from16 v9, p2

    .line 170
    .line 171
    move/from16 v16, v12

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_1
    iget-object v6, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackBufferSizeProvider:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackBufferSizeProvider;

    .line 175
    .line 176
    invoke-static {v15, v1, v12}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getAudioTrackMinBufferSize(III)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eq v14, v4, :cond_2

    .line 181
    .line 182
    move v10, v14

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    move v10, v3

    .line 185
    :goto_1
    iget v3, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->bitrate:I

    .line 186
    .line 187
    move v8, v12

    .line 188
    move v9, v13

    .line 189
    move v11, v15

    .line 190
    move/from16 v16, v12

    .line 191
    .line 192
    move v12, v3

    .line 193
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackBufferSizeProvider;->getBufferSizeInBytes(IIIIII)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move v9, v3

    .line 198
    :goto_2
    new-instance v10, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 199
    .line 200
    move v7, v1

    .line 201
    move-object v1, v10

    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    move v3, v5

    .line 205
    move v4, v13

    .line 206
    move v5, v14

    .line 207
    move v6, v15

    .line 208
    move/from16 v8, v16

    .line 209
    .line 210
    invoke-direct/range {v1 .. v9}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;-><init>(Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;IIIIIII)V

    .line 211
    .line 212
    .line 213
    invoke-direct/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackInitialized()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    iput-object v10, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingConfiguration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    iput-object v10, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 223
    .line 224
    :goto_3
    return-void

    .line 225
    :cond_4
    new-instance v1, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;

    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "Invalid output channel config (mode="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :cond_5
    new-instance v1, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;

    .line 256
    .line 257
    new-instance v3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, "Invalid output encoding (mode="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;)V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :cond_6
    new-instance v1, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;

    .line 286
    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v4, "Unable to configure passthrough for: "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-direct {v1, v3, v2}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;)V

    .line 306
    .line 307
    .line 308
    throw v1
.end method

.method public disableTunneling()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->tunneling:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->tunneling:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->flush()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public enableTunnelingV21()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkState(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->externalAudioSessionIdProvided:Z

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkState(Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->tunneling:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->tunneling:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->flush()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "TPAudioSink"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Flush"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->resetSinkStateForFlush()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingConfiguration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingConfiguration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->reset()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releasingConditionVariable:Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->releaseAudioTrackAsync(Landroid/media/AudioTrack;Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writeExceptionPendingExceptionHolder:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;->clear()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getAudioAttributes()Landroid/media/AudioAttributes;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioAttributes:Landroid/media/AudioAttributes;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioSessionId:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public getCurrentPositionUs(Z)J
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUsNeedsInit:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getCurrentPositionUs(Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getWrittenFrames()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {p1, v2, v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->framesToDurationUs(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionUs:J

    .line 33
    .line 34
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long p1, v2, v4

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-wide v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->mediaPresentationTimeUs:J

    .line 44
    .line 45
    cmp-long p1, v6, v4

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sub-long/2addr v0, v2

    .line 51
    add-long/2addr v6, v0

    .line 52
    return-wide v6

    .line 53
    :cond_2
    :goto_0
    return-wide v0

    .line 54
    :cond_3
    :goto_1
    const-wide/high16 v0, -0x8000000000000000L

    .line 55
    .line 56
    return-wide v0
.end method

.method public getLatencyUs(Z)J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUsNeedsInit:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getWrittenFrames()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->framesToDurationUs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getLatencyUs(ZJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 30
    .line 31
    return-wide v0
.end method

.method public handleBuffer(Ljava/nio/ByteBuffer;JI)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;,
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v0, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkState(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->latencyInvalid:Z

    .line 25
    .line 26
    xor-int/2addr v5, v6

    .line 27
    invoke-static {v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingConfiguration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v5, :cond_5

    .line 34
    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->drainToEndOfStream()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    return v7

    .line 42
    :cond_2
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingConfiguration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 43
    .line 44
    iget-object v9, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 45
    .line 46
    invoke-virtual {v5, v9}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->canReuseAudioTrack(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    invoke-direct/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->playPendingData()V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->hasPendingData()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    return v7

    .line 62
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->flush()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingConfiguration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 67
    .line 68
    iput-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 69
    .line 70
    iput-object v8, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->pendingConfiguration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 71
    .line 72
    :goto_2
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->recordMediaPosition(J)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackInitialized()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->initializeAudioTrack()Z

    .line 82
    .line 83
    .line 84
    move-result v5
    :try_end_0
    .catch Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    if-nez v5, :cond_7

    .line 86
    .line 87
    return v7

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object v2, v0

    .line 90
    iget-boolean v0, v2, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;->isRecoverable:Z

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    iget-object v0, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;->throwExceptionIfDeadlineIsReached(Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    return v7

    .line 100
    :cond_6
    throw v2

    .line 101
    :cond_7
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PendingExceptionHolder;->clear()V

    .line 104
    .line 105
    .line 106
    iget-boolean v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUsNeedsInit:Z

    .line 107
    .line 108
    const-wide/16 v9, 0x0

    .line 109
    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    iput-wide v11, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUs:J

    .line 117
    .line 118
    iput-boolean v7, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 119
    .line 120
    iput-boolean v7, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUsNeedsInit:Z

    .line 121
    .line 122
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->recordMediaPosition(J)V

    .line 123
    .line 124
    .line 125
    iget-boolean v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->playing:Z

    .line 126
    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->play()V

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 133
    .line 134
    invoke-direct/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getWrittenFrames()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-virtual {v5, v11, v12}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->mayHandleBuffer(J)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_9

    .line 143
    .line 144
    return v7

    .line 145
    :cond_9
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    if-nez v5, :cond_12

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 154
    .line 155
    if-ne v5, v11, :cond_a

    .line 156
    .line 157
    move v5, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_a
    move v5, v7

    .line 160
    :goto_3
    invoke-static {v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkState(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_b

    .line 168
    .line 169
    return v6

    .line 170
    :cond_b
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 171
    .line 172
    iget v11, v5, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputMode:I

    .line 173
    .line 174
    if-eqz v11, :cond_c

    .line 175
    .line 176
    iget v11, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->framesPerEncodedSample:I

    .line 177
    .line 178
    if-nez v11, :cond_c

    .line 179
    .line 180
    iget v5, v5, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputEncoding:I

    .line 181
    .line 182
    invoke-static {v5, v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->getFramesPerEncodedSample(ILjava/nio/ByteBuffer;)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iput v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->framesPerEncodedSample:I

    .line 187
    .line 188
    if-nez v5, :cond_c

    .line 189
    .line 190
    return v6

    .line 191
    :cond_c
    iget-wide v11, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUs:J

    .line 192
    .line 193
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 194
    .line 195
    invoke-direct/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getSubmittedFrames()J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    invoke-virtual {v5, v13, v14}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->inputFramesToDurationUs(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    add-long/2addr v11, v13

    .line 204
    iget-boolean v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 205
    .line 206
    if-nez v5, :cond_e

    .line 207
    .line 208
    sub-long v13, v11, v2

    .line 209
    .line 210
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    const-wide/32 v15, 0x30d40

    .line 215
    .line 216
    .line 217
    cmp-long v5, v13, v15

    .line 218
    .line 219
    if-lez v5, :cond_e

    .line 220
    .line 221
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->listener:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;

    .line 222
    .line 223
    if-eqz v5, :cond_d

    .line 224
    .line 225
    new-instance v13, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$UnexpectedDiscontinuityException;

    .line 226
    .line 227
    invoke-direct {v13, v2, v3, v11, v12}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$UnexpectedDiscontinuityException;-><init>(JJ)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v5, v13}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;->onAudioSinkError(Ljava/lang/Exception;)V

    .line 231
    .line 232
    .line 233
    :cond_d
    iput-boolean v6, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 234
    .line 235
    :cond_e
    iget-boolean v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 236
    .line 237
    if-eqz v5, :cond_10

    .line 238
    .line 239
    invoke-direct/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->drainToEndOfStream()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_f

    .line 244
    .line 245
    return v7

    .line 246
    :cond_f
    sub-long v11, v2, v11

    .line 247
    .line 248
    iget-wide v13, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUs:J

    .line 249
    .line 250
    add-long/2addr v13, v11

    .line 251
    iput-wide v13, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUs:J

    .line 252
    .line 253
    iput-boolean v7, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 254
    .line 255
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->recordMediaPosition(J)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->listener:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;

    .line 259
    .line 260
    if-eqz v5, :cond_10

    .line 261
    .line 262
    cmp-long v9, v11, v9

    .line 263
    .line 264
    if-eqz v9, :cond_10

    .line 265
    .line 266
    invoke-interface {v5}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;->onPositionDiscontinuity()V

    .line 267
    .line 268
    .line 269
    :cond_10
    iget-object v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->configuration:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 270
    .line 271
    iget v5, v5, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputMode:I

    .line 272
    .line 273
    if-nez v5, :cond_11

    .line 274
    .line 275
    iget-wide v9, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->submittedPcmBytes:J

    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    int-to-long v11, v5

    .line 282
    add-long/2addr v9, v11

    .line 283
    iput-wide v9, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->submittedPcmBytes:J

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_11
    iget-wide v9, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->submittedEncodedFrames:J

    .line 287
    .line 288
    iget v5, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->framesPerEncodedSample:I

    .line 289
    .line 290
    int-to-long v11, v5

    .line 291
    int-to-long v13, v4

    .line 292
    mul-long/2addr v11, v13

    .line 293
    add-long/2addr v9, v11

    .line 294
    iput-wide v9, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->submittedEncodedFrames:J

    .line 295
    .line 296
    :goto_4
    iput-object v0, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    iput v4, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBufferAccessUnitCount:I

    .line 299
    .line 300
    :cond_12
    iget-object v0, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    if-eqz v0, :cond_13

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_13
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_5
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->writeBuffer(Ljava/nio/ByteBuffer;J)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_14

    .line 327
    .line 328
    iput-object v8, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    iput v7, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->inputBufferAccessUnitCount:I

    .line 331
    .line 332
    return v6

    .line 333
    :cond_14
    iget-object v0, v1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 334
    .line 335
    invoke-direct/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getWrittenFrames()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->isStalled(J)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_15

    .line 344
    .line 345
    const-string/jumbo v0, "TPAudioSink"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v2, "Resetting stalled audio track"

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->flush()V

    .line 355
    .line 356
    .line 357
    return v6

    .line 358
    :cond_15
    return v7
.end method

.method public handleDiscontinuity()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 3
    .line 4
    return-void
.end method

.method public hasPendingData()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->getWrittenFrames()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->hasPendingData(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public isEnded()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->handledEndOfStream:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->hasPendingData()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public pause()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->playing:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->pause()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "TPAudioSink"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "Pause"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->playing:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "TPAudioSink"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Play"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrackPositionTracker:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->start()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public playToEndOfStream()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->handledEndOfStream:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->isAudioTrackInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->drainToEndOfStream()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->playPendingData()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->handledEndOfStream:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public synthetic release()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/renderer/a;->a(Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const-string/jumbo v0, "TPAudioSink"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Reset"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->flush()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->playing:Z

    .line 16
    .line 17
    return-void
.end method

.method public setAudioAttributes(Landroid/media/AudioAttributes;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioAttributes:Landroid/media/AudioAttributes;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioAttributes:Landroid/media/AudioAttributes;

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->tunneling:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->flush()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setAudioSessionId(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioSessionId:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioSessionId:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->externalAudioSessionIdProvided:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->flush()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setListener(Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->listener:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic setOutputStreamOffsetUs(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/thumbplayer/core/renderer/a;->b(Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 1
    .param p1    # Landroid/media/AudioDeviceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$AudioDeviceInfoApi23;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$AudioDeviceInfoApi23;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->preferredDevice:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$AudioDeviceInfoApi23;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Api23;->setPreferredDeviceOnAudioTrack(Landroid/media/AudioTrack;Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$AudioDeviceInfoApi23;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->volume:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->volume:F

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->setVolumeInternal()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
