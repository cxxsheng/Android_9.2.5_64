.class public final Lcom/tencent/state/view/ProgressDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/view/ProgressDrawable$ProgressType;,
        Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;,
        Lcom/tencent/state/view/ProgressDrawable$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 ;2\u00020\u0001:\u0003;<=B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010!\u001a\u00020\u0017H\u0002J\u0010\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0002J\u0010\u0010\'\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0002J\u0008\u0010(\u001a\u00020\u0014H\u0016J\u0006\u0010)\u001a\u00020#J\u0008\u0010*\u001a\u00020#H\u0002J\u0010\u0010+\u001a\u00020#2\u0006\u0010,\u001a\u00020\u0014H\u0016J\u0012\u0010-\u001a\u00020#2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0010\u00100\u001a\u00020#2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u000e\u00101\u001a\u00020#2\u0006\u00102\u001a\u00020\u0012J\u000e\u00103\u001a\u00020#2\u0006\u00102\u001a\u00020\u0017J\u000e\u00104\u001a\u00020#2\u0006\u00102\u001a\u00020\u0010J\u000e\u00105\u001a\u00020#2\u0006\u0010 \u001a\u00020\u001dJ\u000e\u00106\u001a\u00020#2\u0006\u0010 \u001a\u00020\u001dJ\u000e\u00107\u001a\u00020#2\u0006\u0010 \u001a\u00020\u001dJ\u0006\u00108\u001a\u00020#J\u0006\u00109\u001a\u00020#J\u0010\u0010:\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0017H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0014X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/state/view/ProgressDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "drawStyle",
        "Lcom/tencent/state/view/ProgressDrawableStyle;",
        "(Lcom/tencent/state/view/ProgressDrawableStyle;)V",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "mArcRect",
        "Landroid/graphics/RectF;",
        "mCountdownProgressListener",
        "Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mProgressType",
        "Lcom/tencent/state/view/ProgressDrawable$ProgressType;",
        "needRadius",
        "",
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
        "drawCircle",
        "drawRect",
        "getOpacity",
        "reStart",
        "resetProgress",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "colorFilter",
        "Landroid/graphics/ColorFilter;",
        "setCountdownProgressListener",
        "setNeedRadius",
        "value",
        "setProgress",
        "setProgressType",
        "setRefreshDelayTime",
        "setStartOffset",
        "setTimeMillis",
        "start",
        "stop",
        "validateProgress",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tencent/state/view/ProgressDrawable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ProgressDrawable"


# instance fields
.field private final drawStyle:Lcom/tencent/state/view/ProgressDrawableStyle;

.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mArcRect:Landroid/graphics/RectF;

.field private mCountdownProgressListener:Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;

.field private final mPaint:Landroid/graphics/Paint;

.field private mProgressType:Lcom/tencent/state/view/ProgressDrawable$ProgressType;

.field private needRadius:Z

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
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/view/ProgressDrawable$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/view/ProgressDrawable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/view/ProgressDrawable;->Companion:Lcom/tencent/state/view/ProgressDrawable$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/view/ProgressDrawableStyle;)V
    .locals 2
    .param p1    # Lcom/tencent/state/view/ProgressDrawableStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "drawStyle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/view/ProgressDrawable;->drawStyle:Lcom/tencent/state/view/ProgressDrawableStyle;

    .line 11
    .line 12
    const-string/jumbo p1, "#FF823C"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/state/view/ProgressDrawable;->progressLineColor:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    iput p1, p0, Lcom/tencent/state/view/ProgressDrawable;->outLineWidth:I

    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/state/view/ProgressDrawable;->progressLineWidth:I

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/state/view/ProgressDrawable;->progress:F

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/state/view/ProgressDrawable$ProgressType;->COUNT_BACK:Lcom/tencent/state/view/ProgressDrawable$ProgressType;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/state/view/ProgressDrawable;->mProgressType:Lcom/tencent/state/view/ProgressDrawable$ProgressType;

    .line 35
    .line 36
    const-wide/16 v0, 0xbb8

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/state/view/ProgressDrawable;->timeMillis:J

    .line 39
    .line 40
    const-wide/16 v0, 0x14

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/state/view/ProgressDrawable;->refreshDelayTimeMills:J

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/state/view/ProgressDrawable;->mArcRect:Landroid/graphics/RectF;

    .line 58
    .line 59
    new-instance p1, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/state/view/ProgressDrawable;->handler:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/state/view/ProgressDrawable$progressChangeTask$1;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/tencent/state/view/ProgressDrawable$progressChangeTask$1;-><init>(Lcom/tencent/state/view/ProgressDrawable;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/state/view/ProgressDrawable;->progressChangeTask:Ljava/lang/Runnable;

    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic access$computeProgress(Lcom/tencent/state/view/ProgressDrawable;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/view/ProgressDrawable;->computeProgress()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMCountdownProgressListener$p(Lcom/tencent/state/view/ProgressDrawable;)Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/ProgressDrawable;->mCountdownProgressListener:Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProgress$p(Lcom/tencent/state/view/ProgressDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/view/ProgressDrawable;->progress:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRefreshDelayTimeMills$p(Lcom/tencent/state/view/ProgressDrawable;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/view/ProgressDrawable;->refreshDelayTimeMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setMCountdownProgressListener$p(Lcom/tencent/state/view/ProgressDrawable;Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/ProgressDrawable;->mCountdownProgressListener:Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setProgress$p(Lcom/tencent/state/view/ProgressDrawable;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/ProgressDrawable;->progress:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRefreshDelayTimeMills$p(Lcom/tencent/state/view/ProgressDrawable;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/view/ProgressDrawable;->refreshDelayTimeMills:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$validateProgress(Lcom/tencent/state/view/ProgressDrawable;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/view/ProgressDrawable;->validateProgress(F)F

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
    iget-wide v2, p0, Lcom/tencent/state/view/ProgressDrawable;->startTimeMillis:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/tencent/state/view/ProgressDrawable;->startOffsetTimeMills:J

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    long-to-float v0, v0

    .line 12
    iget-wide v1, p0, Lcom/tencent/state/view/ProgressDrawable;->timeMillis:J

    .line 13
    .line 14
    long-to-float v1, v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->mProgressType:Lcom/tencent/state/view/ProgressDrawable$ProgressType;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/state/view/ProgressDrawable$ProgressType;->COUNT:Lcom/tencent/state/view/ProgressDrawable$ProgressType;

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

.method private final drawCircle(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    div-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    iget v3, p0, Lcom/tencent/state/view/ProgressDrawable;->outLineWidth:I

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    sub-float v3, v0, v3

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 81
    .line 82
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/state/view/ProgressDrawable;->outLineWidth:I

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/state/view/ProgressDrawable;->outLineColor:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    iget v3, p0, Lcom/tencent/state/view/ProgressDrawable;->outLineWidth:I

    .line 121
    .line 122
    div-int/lit8 v3, v3, 0x2

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    sub-float/2addr v0, v3

    .line 126
    iget-object v3, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/state/view/ProgressDrawable;->progressLineColor:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 139
    .line 140
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 146
    .line 147
    iget v1, p0, Lcom/tencent/state/view/ProgressDrawable;->progressLineWidth:I

    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 154
    .line 155
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 158
    .line 159
    .line 160
    iget v0, p0, Lcom/tencent/state/view/ProgressDrawable;->progressLineWidth:I

    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/state/view/ProgressDrawable;->outLineWidth:I

    .line 163
    .line 164
    add-int/2addr v0, v1

    .line 165
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->mArcRect:Landroid/graphics/RectF;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    div-int/lit8 v0, v0, 0x2

    .line 174
    .line 175
    add-int/2addr v2, v0

    .line 176
    int-to-float v2, v2

    .line 177
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 182
    .line 183
    add-int/2addr v3, v0

    .line 184
    int-to-float v3, v3

    .line 185
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 190
    .line 191
    sub-int/2addr v4, v0

    .line 192
    int-to-float v4, v4

    .line 193
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 198
    .line 199
    sub-int/2addr v5, v0

    .line 200
    int-to-float v0, v5

    .line 201
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 202
    .line 203
    .line 204
    iget-object v6, p0, Lcom/tencent/state/view/ProgressDrawable;->mArcRect:Landroid/graphics/RectF;

    .line 205
    .line 206
    const/high16 v7, 0x43870000    # 270.0f

    .line 207
    .line 208
    const/16 v0, 0x168

    .line 209
    .line 210
    int-to-float v0, v0

    .line 211
    iget v1, p0, Lcom/tencent/state/view/ProgressDrawable;->progress:F

    .line 212
    .line 213
    mul-float v8, v0, v1

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    iget-object v10, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 217
    .line 218
    move-object v5, p1

    .line 219
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private final drawRect(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/view/ProgressDrawable;->needRadius:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    div-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    int-to-float v9, v1

    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    int-to-float v10, v1

    .line 59
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    int-to-float v11, v1

    .line 66
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 71
    .line 72
    int-to-float v12, v1

    .line 73
    const/16 v1, 0x1a

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 81
    .line 82
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v8, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    move v2, v9

    .line 96
    move v3, v10

    .line 97
    move v4, v11

    .line 98
    move v5, v12

    .line 99
    move v6, v0

    .line 100
    move v7, v0

    .line 101
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/state/view/ProgressDrawable;->progressLineColor:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 112
    .line 113
    sget-object v2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 119
    .line 120
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/state/view/ProgressDrawable;->progress:F

    .line 126
    .line 127
    mul-float v4, v11, v1

    .line 128
    .line 129
    iget-object v8, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 130
    .line 131
    move-object v1, p1

    .line 132
    move v2, v9

    .line 133
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final resetProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/ProgressDrawable;->mProgressType:Lcom/tencent/state/view/ProgressDrawable$ProgressType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/view/ProgressDrawable$WhenMappings;->$EnumSwitchMapping$1:[I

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
    iput v0, p0, Lcom/tencent/state/view/ProgressDrawable;->progress:F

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
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/state/view/ProgressDrawable;->drawStyle:Lcom/tencent/state/view/ProgressDrawableStyle;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/state/view/ProgressDrawable$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/view/ProgressDrawable;->drawCircle(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/state/view/ProgressDrawable;->drawRect(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/ProgressDrawable;->handler:Landroid/os/Handler;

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
    invoke-direct {p0}, Lcom/tencent/state/view/ProgressDrawable;->resetProgress()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/view/ProgressDrawable;->start()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/state/view/ProgressDrawable;->mPaint:Landroid/graphics/Paint;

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

.method public final setCountdownProgressListener(Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/ProgressDrawable;->mCountdownProgressListener:Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedRadius(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/view/ProgressDrawable;->needRadius:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/view/ProgressDrawable;->validateProgress(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/state/view/ProgressDrawable;->progress:F

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setProgressType(Lcom/tencent/state/view/ProgressDrawable$ProgressType;)V
    .locals 1
    .param p1    # Lcom/tencent/state/view/ProgressDrawable$ProgressType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/view/ProgressDrawable;->mProgressType:Lcom/tencent/state/view/ProgressDrawable$ProgressType;

    .line 8
    .line 9
    return-void
.end method

.method public final setRefreshDelayTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/view/ProgressDrawable;->refreshDelayTimeMills:J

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
    iput-wide p1, p0, Lcom/tencent/state/view/ProgressDrawable;->startOffsetTimeMills:J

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
    iput-wide p1, p0, Lcom/tencent/state/view/ProgressDrawable;->timeMillis:J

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
    invoke-virtual {p0}, Lcom/tencent/state/view/ProgressDrawable;->stop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/state/view/ProgressDrawable;->startTimeMillis:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/view/ProgressDrawable;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->progressChangeTask:Ljava/lang/Runnable;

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
    iget-object v0, p0, Lcom/tencent/state/view/ProgressDrawable;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/view/ProgressDrawable;->progressChangeTask:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
