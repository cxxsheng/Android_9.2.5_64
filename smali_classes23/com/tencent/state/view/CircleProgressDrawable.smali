.class public final Lcom/tencent/state/view/CircleProgressDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/view/CircleProgressDrawable$ProgressType;,
        Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u000212B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u001d\u001a\u00020\u0013H\u0002J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\u0010H\u0016J\u0006\u0010#\u001a\u00020\u001fJ\u0008\u0010$\u001a\u00020\u001fH\u0002J\u0010\u0010%\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u0010H\u0016J\u0012\u0010\'\u001a\u00020\u001f2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0010\u0010*\u001a\u00020\u001f2\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u000e\u0010+\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u0019J\u000e\u0010,\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u0019J\u000e\u0010-\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u0019J\u0006\u0010.\u001a\u00020\u001fJ\u0006\u0010/\u001a\u00020\u001fJ\u0010\u00100\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/state/view/CircleProgressDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "()V",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "mArcRect",
        "Landroid/graphics/RectF;",
        "mCountdownProgressListener",
        "Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mProgressType",
        "Lcom/tencent/state/view/CircleProgressDrawable$ProgressType;",
        "outLineColor",
        "",
        "outLineWidth",
        "progress",
        "",
        "progressChangeTask",
        "Ljava/lang/Runnable;",
        "progressLineColor",
        "progressLineWidth",
        "refreshDelayTimeMills",
        "",
        "startOffsetTimeMills",
        "startTimeMillis",
        "timeMillis",
        "computeProgress",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "getOpacity",
        "reStart",
        "resetProgress",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "colorFilter",
        "Landroid/graphics/ColorFilter;",
        "setCountdownProgressListener",
        "setRefreshDelayTime",
        "setStartOffset",
        "setTimeMillis",
        "start",
        "stop",
        "validateProgress",
        "OnCountdownProgressListener",
        "ProgressType",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mArcRect:Landroid/graphics/RectF;

.field private mCountdownProgressListener:Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;

.field private final mPaint:Landroid/graphics/Paint;

.field private final mProgressType:Lcom/tencent/state/view/CircleProgressDrawable$ProgressType;

.field private final outLineColor:I

.field private final outLineWidth:I

.field private progress:F

.field private final progressChangeTask:Ljava/lang/Runnable;

.field private final progressLineColor:I

.field private final progressLineWidth:I

.field private refreshDelayTimeMills:J

.field private startOffsetTimeMills:J

.field private startTimeMillis:J

.field private timeMillis:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progressLineWidth:I

    .line 7
    .line 8
    const-string/jumbo v0, "#FF823C"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progressLineColor:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->outLineWidth:I

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progress:F

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/state/view/CircleProgressDrawable$ProgressType;->COUNT_BACK:Lcom/tencent/state/view/CircleProgressDrawable$ProgressType;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mProgressType:Lcom/tencent/state/view/CircleProgressDrawable$ProgressType;

    .line 27
    .line 28
    const-wide/16 v0, 0xbb8

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->timeMillis:J

    .line 31
    .line 32
    const-wide/16 v0, 0x14

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->refreshDelayTimeMills:J

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mArcRect:Landroid/graphics/RectF;

    .line 50
    .line 51
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->handler:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/state/view/CircleProgressDrawable$progressChangeTask$1;-><init>(Lcom/tencent/state/view/CircleProgressDrawable;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progressChangeTask:Ljava/lang/Runnable;

    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic access$computeProgress(Lcom/tencent/state/view/CircleProgressDrawable;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/view/CircleProgressDrawable;->computeProgress()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMCountdownProgressListener$p(Lcom/tencent/state/view/CircleProgressDrawable;)Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mCountdownProgressListener:Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProgress$p(Lcom/tencent/state/view/CircleProgressDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progress:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRefreshDelayTimeMills$p(Lcom/tencent/state/view/CircleProgressDrawable;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->refreshDelayTimeMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setMCountdownProgressListener$p(Lcom/tencent/state/view/CircleProgressDrawable;Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mCountdownProgressListener:Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setProgress$p(Lcom/tencent/state/view/CircleProgressDrawable;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progress:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRefreshDelayTimeMills$p(Lcom/tencent/state/view/CircleProgressDrawable;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->refreshDelayTimeMills:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$validateProgress(Lcom/tencent/state/view/CircleProgressDrawable;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/view/CircleProgressDrawable;->validateProgress(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final computeProgress()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/state/view/CircleProgressDrawable;->startTimeMillis:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/tencent/state/view/CircleProgressDrawable;->startOffsetTimeMills:J

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    long-to-float v0, v0

    .line 12
    iget-wide v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->timeMillis:J

    .line 13
    .line 14
    long-to-float v1, v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    iget-object v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mProgressType:Lcom/tencent/state/view/CircleProgressDrawable$ProgressType;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/state/view/CircleProgressDrawable$ProgressType;->COUNT:Lcom/tencent/state/view/CircleProgressDrawable$ProgressType;

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    int-to-float v1, v1

    .line 25
    sub-float v0, v1, v0

    .line 26
    .line 27
    :goto_0
    return v0
.end method

.method private final resetProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mProgressType:Lcom/tencent/state/view/CircleProgressDrawable$ProgressType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/view/CircleProgressDrawable$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progress:F

    .line 28
    .line 29
    return-void
.end method

.method private final validateProgress(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    int-to-float v0, v0

    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    div-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    iget-object v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    iget v3, p0, Lcom/tencent/state/view/CircleProgressDrawable;->outLineWidth:I

    .line 77
    .line 78
    int-to-float v3, v3

    .line 79
    sub-float v3, v0, v3

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 87
    .line 88
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/state/view/CircleProgressDrawable;->outLineWidth:I

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 102
    .line 103
    iget v2, p0, Lcom/tencent/state/view/CircleProgressDrawable;->outLineColor:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    iget v3, p0, Lcom/tencent/state/view/CircleProgressDrawable;->outLineWidth:I

    .line 127
    .line 128
    div-int/lit8 v3, v3, 0x2

    .line 129
    .line 130
    int-to-float v3, v3

    .line 131
    sub-float/2addr v0, v3

    .line 132
    iget-object v3, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progressLineColor:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 145
    .line 146
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 152
    .line 153
    iget v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progressLineWidth:I

    .line 154
    .line 155
    int-to-float v1, v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 160
    .line 161
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 164
    .line 165
    .line 166
    iget v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progressLineWidth:I

    .line 167
    .line 168
    iget v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->outLineWidth:I

    .line 169
    .line 170
    add-int/2addr v0, v1

    .line 171
    iget-object v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mArcRect:Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    div-int/lit8 v0, v0, 0x2

    .line 180
    .line 181
    add-int/2addr v2, v0

    .line 182
    int-to-float v2, v2

    .line 183
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 188
    .line 189
    add-int/2addr v3, v0

    .line 190
    int-to-float v3, v3

    .line 191
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 196
    .line 197
    sub-int/2addr v4, v0

    .line 198
    int-to-float v4, v4

    .line 199
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 204
    .line 205
    sub-int/2addr v5, v0

    .line 206
    int-to-float v0, v5

    .line 207
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 208
    .line 209
    .line 210
    iget-object v6, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mArcRect:Landroid/graphics/RectF;

    .line 211
    .line 212
    const/high16 v7, 0x43870000    # 270.0f

    .line 213
    .line 214
    const/16 v0, 0x168

    .line 215
    .line 216
    int-to-float v0, v0

    .line 217
    iget v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progress:F

    .line 218
    .line 219
    mul-float v8, v0, v1

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    iget-object v10, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 223
    .line 224
    move-object v5, p1

    .line 225
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final reStart()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/view/CircleProgressDrawable;->resetProgress()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/view/CircleProgressDrawable;->start()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setCountdownProgressListener(Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->mCountdownProgressListener:Lcom/tencent/state/view/CircleProgressDrawable$OnCountdownProgressListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setRefreshDelayTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->refreshDelayTimeMills:J

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStartOffset(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->startOffsetTimeMills:J

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setTimeMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->timeMillis:J

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/view/CircleProgressDrawable;->stop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->startTimeMillis:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progressChangeTask:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CircleProgressDrawable;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/view/CircleProgressDrawable;->progressChangeTask:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
