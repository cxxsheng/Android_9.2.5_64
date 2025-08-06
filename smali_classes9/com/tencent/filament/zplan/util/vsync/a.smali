.class public final Lcom/tencent/filament/zplan/util/vsync/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006R\u0016\u0010\u000c\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000bR\u0016\u0010\u000e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/util/vsync/a;",
        "",
        "",
        "fps",
        "",
        "a",
        "",
        "drawingTimeNanos",
        "",
        "b",
        "",
        "D",
        "fpsIntervalNanos",
        "J",
        "accumulateStartTimeNanos",
        "",
        "c",
        "I",
        "accumulatedFrames",
        "<init>",
        "()V",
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
.field private volatile a:D

.field private volatile b:J

.field private c:I


# direct methods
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
    iput-wide v0, p0, Lcom/tencent/filament/zplan/util/vsync/a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-double v0, v0

    .line 19
    float-to-double v2, p1

    .line 20
    div-double/2addr v0, v2

    .line 21
    :goto_0
    iput-wide v0, p0, Lcom/tencent/filament/zplan/util/vsync/a;->a:D

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/filament/zplan/util/vsync/a;->b:J

    .line 26
    .line 27
    return-void
.end method

.method public final b(J)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/vsync/a;->a:D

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
    iget-wide v2, p0, Lcom/tencent/filament/zplan/util/vsync/a;->b:J

    .line 18
    .line 19
    sub-long v2, p1, v2

    .line 20
    .line 21
    long-to-double v4, v2

    .line 22
    iget-wide v6, p0, Lcom/tencent/filament/zplan/util/vsync/a;->a:D

    .line 23
    .line 24
    div-double/2addr v4, v6

    .line 25
    iget v0, p0, Lcom/tencent/filament/zplan/util/vsync/a;->c:I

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
    iput v0, p0, Lcom/tencent/filament/zplan/util/vsync/a;->c:I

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
    iput-wide p1, p0, Lcom/tencent/filament/zplan/util/vsync/a;->b:J

    .line 51
    .line 52
    iput v5, p0, Lcom/tencent/filament/zplan/util/vsync/a;->c:I

    .line 53
    .line 54
    :cond_2
    :goto_1
    return v1
.end method
