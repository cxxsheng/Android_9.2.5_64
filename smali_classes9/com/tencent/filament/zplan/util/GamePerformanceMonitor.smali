.class public final Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0017\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\r\u001a\u00020\u0003J\u0006\u0010\u000e\u001a\u00020\u0003J\u0006\u0010\u000f\u001a\u00020\u0003J\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010\u0011\u001a\u00020\u000bJ\u0006\u0010\u0012\u001a\u00020\u000bJ\u0011\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0003H\u0082 J\u0011\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0011\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0011\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0011\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0011\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0011\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0011\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0011\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0011\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0011\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0011\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0011\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J\u0006\u0010 \u001a\u00020\u0008J\u0006\u0010!\u001a\u00020\u0008R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;",
        "",
        "targetFps",
        "",
        "(I)V",
        "nativeObject",
        "",
        "destory",
        "",
        "endFrame",
        "getAverageFrameInterval",
        "",
        "getAverageFrameRate",
        "getFrameCount",
        "getJankCount",
        "getPerfDogBigJankCount",
        "getPerfDogJankCount",
        "getPerfDogStutterRate",
        "getStutterRate",
        "nCreateMonitor",
        "nDestroy",
        "nEndFrame",
        "nGetAverageFrameInterval",
        "nGetAverageFrameRate",
        "nGetFrameCount",
        "nGetJankCount",
        "nGetPerfDogBigJankCount",
        "nGetPerfDogJankCount",
        "nGetPerfDogStutterRate",
        "nGetStutterRate",
        "nRest",
        "nStartFrame",
        "reset",
        "startFrame",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private nativeObject:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nCreateMonitor(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x1e

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;-><init>(I)V

    return-void
.end method

.method private final native nCreateMonitor(I)J
.end method

.method private final native nDestroy(J)V
.end method

.method private final native nEndFrame(J)V
.end method

.method private final native nGetAverageFrameInterval(J)D
.end method

.method private final native nGetAverageFrameRate(J)D
.end method

.method private final native nGetFrameCount(J)I
.end method

.method private final native nGetJankCount(J)I
.end method

.method private final native nGetPerfDogBigJankCount(J)I
.end method

.method private final native nGetPerfDogJankCount(J)I
.end method

.method private final native nGetPerfDogStutterRate(J)D
.end method

.method private final native nGetStutterRate(J)D
.end method

.method private final native nRest(J)V
.end method

.method private final native nStartFrame(J)V
.end method


# virtual methods
.method public final destory()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nDestroy(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 14
    .line 15
    return-void
.end method

.method public final endFrame()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nEndFrame(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getAverageFrameInterval()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nGetAverageFrameInterval(J)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final getAverageFrameRate()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nGetAverageFrameRate(J)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final getFrameCount()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nGetFrameCount(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final getJankCount()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nGetJankCount(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final getPerfDogBigJankCount()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nGetPerfDogBigJankCount(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final getPerfDogJankCount()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nGetPerfDogJankCount(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final getPerfDogStutterRate()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nGetPerfDogStutterRate(J)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final getStutterRate()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nGetStutterRate(J)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nRest(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final startFrame()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->nStartFrame(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
