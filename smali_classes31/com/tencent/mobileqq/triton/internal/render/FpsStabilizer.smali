.class public final Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;",
        "",
        "()V",
        "accumulateStartTimeNanos",
        "",
        "accumulatedFrames",
        "",
        "fpsIntervalNanos",
        "",
        "setTargetFps",
        "",
        "fps",
        "",
        "shouldDoFrame",
        "",
        "drawingTimeNanos",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer$Companion;

.field private static final TAG:Ljava/lang/String; = "FpsStabilizer"


# instance fields
.field private volatile accumulateStartTimeNanos:J

.field private accumulatedFrames:I

.field private volatile fpsIntervalNanos:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->Companion:Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x3e8

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->accumulateStartTimeNanos:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final setTargetFps(F)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setTargetFps="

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
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x4

    .line 21
    const-string/jumbo v3, "FpsStabilizer"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0, v1, v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    int-to-float v0, v0

    .line 29
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-double v0, v0

    .line 45
    float-to-double v2, p1

    .line 46
    div-double/2addr v0, v2

    .line 47
    :goto_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->fpsIntervalNanos:D

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->accumulateStartTimeNanos:J

    .line 52
    .line 53
    return-void
.end method

.method public final shouldDoFrame(J)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->fpsIntervalNanos:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, p1, v2

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->accumulateStartTimeNanos:J

    .line 18
    .line 19
    sub-long v2, p1, v2

    .line 20
    .line 21
    long-to-double v4, v2

    .line 22
    iget-wide v6, p0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->fpsIntervalNanos:D

    .line 23
    .line 24
    div-double/2addr v4, v6

    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->accumulatedFrames:I

    .line 26
    .line 27
    int-to-double v6, v0

    .line 28
    cmpl-double v4, v4, v6

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-ltz v4, :cond_1

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->accumulatedFrames:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v5

    .line 38
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 v6, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    cmp-long v0, v2, v6

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->accumulateStartTimeNanos:J

    .line 51
    .line 52
    iput v5, p0, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->accumulatedFrames:I

    .line 53
    .line 54
    :cond_2
    :goto_1
    return v1
.end method
