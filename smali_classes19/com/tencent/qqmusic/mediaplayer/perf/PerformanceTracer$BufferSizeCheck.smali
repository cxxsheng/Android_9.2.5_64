.class Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BufferSizeCheck"
.end annotation


# instance fields
.field private lastSize:I

.field private maxMismatch:I

.field private final name:Ljava/lang/String;

.field private sizeMismatchCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->sizeMismatchCount:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->lastSize:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->maxMismatch:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->name:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getMaxMismatch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->maxMismatch:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSizeMismatchCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->sizeMismatchCount:I

    .line 2
    .line 3
    return v0
.end method

.method public onEnd(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->lastSize:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->maxMismatch:I

    .line 11
    .line 12
    if-le p1, v1, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->maxMismatch:I

    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->sizeMismatchCount:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->sizeMismatchCount:I

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PerformanceTracer$BufferSizeCheck;->lastSize:I

    .line 2
    .line 3
    return-void
.end method
