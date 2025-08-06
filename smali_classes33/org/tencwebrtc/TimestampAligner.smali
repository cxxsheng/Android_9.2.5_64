.class public Lorg/tencwebrtc/TimestampAligner;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private volatile nativeTimestampAligner:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/tencwebrtc/TimestampAligner;->nativeCreateTimestampAligner()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lorg/tencwebrtc/TimestampAligner;->nativeTimestampAligner:J

    .line 9
    .line 10
    return-void
.end method

.method private checkNativeAlignerExists()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/TimestampAligner;->nativeTimestampAligner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v1, "TimestampAligner has been disposed."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static getRtcTimeNanos()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/tencwebrtc/TimestampAligner;->nativeRtcTimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static native nativeCreateTimestampAligner()J
.end method

.method private static native nativeReleaseTimestampAligner(J)V
.end method

.method private static native nativeRtcTimeNanos()J
.end method

.method private static native nativeTranslateTimestamp(JJ)J
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/TimestampAligner;->checkNativeAlignerExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/TimestampAligner;->nativeTimestampAligner:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/TimestampAligner;->nativeReleaseTimestampAligner(J)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/tencwebrtc/TimestampAligner;->nativeTimestampAligner:J

    .line 12
    .line 13
    return-void
.end method

.method public translateTimestamp(J)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/TimestampAligner;->checkNativeAlignerExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/TimestampAligner;->nativeTimestampAligner:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Lorg/tencwebrtc/TimestampAligner;->nativeTranslateTimestamp(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method
