.class public final Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0014\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 <2\u00020\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J \u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u000fH\u0017J\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001cR\u0016\u0010 \u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001aR\u0018\u0010&\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010!R\u0016\u0010\'\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001aR\u0016\u0010(\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001aR\u0016\u0010)\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001aR\u0016\u0010*\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001aR\u0018\u0010+\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010!R<\u0010/\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\r0-0,j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\r0-`.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\u001aR\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010\u001aR\"\u00103\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010\u001a\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R$\u00109\u001a\u0012\u0012\u0004\u0012\u0002080,j\u0008\u0012\u0004\u0012\u000208`.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00100\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;",
        "Landroid/view/Window$OnFrameMetricsAvailableListener;",
        "Landroid/view/FrameMetrics;",
        "frameMetrics",
        "",
        "getFrameCombination",
        "",
        "getCurrentVsync",
        "",
        "calculateFps",
        "Landroid/view/Window;",
        "window",
        "getNormalFrameInterval",
        "",
        "getFluency",
        "",
        "dropCount",
        "getRangeIndex",
        "",
        "num",
        "convert2Float",
        "dropCountSinceLastInvocation",
        "onFrameMetricsAvailable",
        "Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;",
        "getWindowPerformanceData",
        "frameDuration",
        "J",
        "refresh",
        "F",
        "frameCount",
        "I",
        "vsyncIntervalMs",
        "dropTimes",
        "[J",
        "",
        "dropDurationArray",
        "[F",
        "maxFrameTime",
        "maxFrameCombination",
        "firstMonitorTime",
        "firstVsyncTime",
        "lastVsyncTime",
        "firstDrawTime",
        "firstDrawTimeCombination",
        "Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "Lkotlin/collections/ArrayList;",
        "fps",
        "Ljava/util/ArrayList;",
        "totalCount",
        "lastVsyncStartTime",
        "addTime",
        "getAddTime",
        "()J",
        "setAddTime",
        "(J)V",
        "",
        "errorList",
        "<init>",
        "()V",
        "Companion",
        "monitor_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isOpenErrorReport:Z


# instance fields
.field private addTime:J

.field private dropDurationArray:[F

.field private dropTimes:[J

.field private final errorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private firstDrawTime:J

.field private firstDrawTimeCombination:[J

.field private firstMonitorTime:J

.field private firstVsyncTime:J

.field private final fps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private frameCount:I

.field private frameDuration:J

.field private lastVsyncStartTime:J

.field private lastVsyncTime:J

.field private maxFrameCombination:[J

.field private maxFrameTime:J

.field private refresh:F

.field private totalCount:J

.field private vsyncIntervalMs:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->Companion:Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "frame_metrics_open_error_report"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->isOpenErrorReport:Z

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->dropTimes:[J

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->dropDurationArray:[F

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->fps:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->errorList:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method

.method private final calculateFps()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->frameCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->lastVsyncTime:J

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstVsyncTime:J

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-gtz v5, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    int-to-float v0, v0

    .line 19
    const/16 v5, 0x3e8

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    mul-float/2addr v0, v5

    .line 23
    const v5, 0xf4240

    .line 24
    .line 25
    .line 26
    int-to-float v5, v5

    .line 27
    mul-float/2addr v0, v5

    .line 28
    long-to-float v5, v1

    .line 29
    div-float/2addr v0, v5

    .line 30
    iget v5, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->refresh:F

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    int-to-float v6, v6

    .line 34
    mul-float/2addr v5, v6

    .line 35
    cmpl-float v5, v0, v5

    .line 36
    .line 37
    if-lez v5, :cond_2

    .line 38
    .line 39
    sget-boolean v5, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->isOpenErrorReport:Z

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->errorList:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v6, 0xa

    .line 50
    .line 51
    if-ge v5, v6, :cond_2

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->errorList:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v7, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->frameCount:I

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v7, 0x2f

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->fps:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->frameCount:I

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget v5, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->refresh:F

    .line 89
    .line 90
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-wide v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->totalCount:J

    .line 106
    .line 107
    iget v2, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->frameCount:I

    .line 108
    .line 109
    int-to-long v5, v2

    .line 110
    add-long/2addr v0, v5

    .line 111
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->totalCount:J

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->frameCount:I

    .line 115
    .line 116
    iput-wide v3, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstVsyncTime:J

    .line 117
    .line 118
    iput-wide v3, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->lastVsyncTime:J

    .line 119
    .line 120
    return-void
.end method

.method private final convert2Float(D)F
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-double v1, v0

    .line 4
    mul-double/2addr p1, v1

    .line 5
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    int-to-float p2, v0

    .line 11
    div-float/2addr p1, p2

    .line 12
    return p1
.end method

.method private final getCurrentVsync(Landroid/view/FrameMetrics;)J
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method private final getFluency()F
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v4, v0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v6, 0x6

    .line 7
    if-ge v2, v6, :cond_1

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->dropTimes:[J

    .line 10
    .line 11
    aget-wide v7, v6, v2

    .line 12
    .line 13
    long-to-float v6, v7

    .line 14
    iget-object v9, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->dropDurationArray:[F

    .line 15
    .line 16
    if-eqz v9, :cond_0

    .line 17
    .line 18
    aget v9, v9, v2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :goto_1
    mul-float/2addr v6, v9

    .line 24
    float-to-long v9, v6

    .line 25
    add-long/2addr v4, v9

    .line 26
    long-to-int v6, v7

    .line 27
    add-int/2addr v3, v6

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    int-to-float v2, v3

    .line 32
    iget v3, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->vsyncIntervalMs:F

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    cmp-long v0, v4, v0

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    float-to-double v0, v2

    .line 40
    long-to-double v2, v4

    .line 41
    div-double/2addr v0, v2

    .line 42
    const/16 v2, 0x64

    .line 43
    .line 44
    int-to-double v2, v2

    .line 45
    mul-double/2addr v0, v2

    .line 46
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->convert2Float(D)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method private final getFrameCombination(Landroid/view/FrameMetrics;)[J
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v1}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    aput-wide v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v1}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    aput-wide v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {p1, v1}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    aput-wide v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {p1, v1}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    aput-wide v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {p1, v1}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    aput-wide v2, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static {p1, v1}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    aput-wide v2, v0, v1

    .line 45
    .line 46
    return-object v0
.end method

.method private final getNormalFrameInterval(Landroid/view/Window;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->frameDuration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/richframework/monitor/window/WindowUtilsKt;->getRefresh(Landroid/view/Window;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->refresh:F

    .line 14
    .line 15
    const/16 v0, 0x3e8

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    div-float/2addr v0, p1

    .line 19
    iput v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->vsyncIntervalMs:F

    .line 20
    .line 21
    const p1, 0xf4240

    .line 22
    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    mul-float/2addr p1, v0

    .line 26
    float-to-long v1, p1

    .line 27
    iput-wide v1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->frameDuration:J

    .line 28
    .line 29
    const/4 p1, 0x6

    .line 30
    new-array p1, p1, [F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput v0, p1, v1

    .line 34
    .line 35
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 36
    .line 37
    mul-float/2addr v1, v0

    .line 38
    const/4 v2, 0x1

    .line 39
    aput v1, p1, v2

    .line 40
    .line 41
    const/high16 v1, 0x40400000    # 3.0f

    .line 42
    .line 43
    mul-float/2addr v1, v0

    .line 44
    const/4 v2, 0x2

    .line 45
    aput v1, p1, v2

    .line 46
    .line 47
    const/high16 v1, 0x40c00000    # 6.0f

    .line 48
    .line 49
    mul-float/2addr v1, v0

    .line 50
    const/4 v2, 0x3

    .line 51
    aput v1, p1, v2

    .line 52
    .line 53
    const/high16 v1, 0x41380000    # 11.5f

    .line 54
    .line 55
    mul-float/2addr v1, v0

    .line 56
    const/4 v2, 0x4

    .line 57
    aput v1, p1, v2

    .line 58
    .line 59
    const/high16 v1, 0x41700000    # 15.0f

    .line 60
    .line 61
    mul-float/2addr v0, v1

    .line 62
    const/4 v1, 0x5

    .line 63
    aput v0, p1, v1

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->dropDurationArray:[F

    .line 66
    .line 67
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->frameDuration:J

    .line 68
    .line 69
    return-wide v0
.end method

.method private final getRangeIndex(I)I
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    :goto_0
    move p1, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x4

    .line 11
    if-gt p1, v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    const/16 v1, 0x8

    .line 16
    .line 17
    if-gt p1, v1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    goto :goto_1

    .line 21
    :cond_3
    const/16 v1, 0xf

    .line 22
    .line 23
    if-gt p1, v1, :cond_4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_4
    const/4 p1, 0x5

    .line 27
    :goto_1
    return p1
.end method


# virtual methods
.method public final getWindowPerformanceData()Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->calculateFps()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->totalCount:J

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->refresh:F

    .line 18
    .line 19
    float-to-int v1, v1

    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->totalCount:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->setTotalCount(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->getFps()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->fps:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->maxFrameCombination:[J

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->setMaxFrameCombination([J)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->maxFrameTime:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->setMaxFrameTime(J)V

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstDrawTime:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->setFirstDrawTime(J)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstDrawTimeCombination:[J

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->setFirstDrawTimeCombination([J)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget-wide v3, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstMonitorTime:J

    .line 62
    .line 63
    sub-long/2addr v1, v3

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->setMonitorDuration(J)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->getFluency()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->setFluency(F)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->errorList:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    xor-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->getExtMap()Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "error_msg"

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->errorList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_1
    return-object v0
.end method

.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 11
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const-string/jumbo p3, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "frameMetrics"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstMonitorTime:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p3, v0, v2

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstMonitorTime:J

    .line 26
    .line 27
    :cond_0
    const/4 p3, 0x0

    .line 28
    invoke-static {p2, p3}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {p2, v4}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    add-long/2addr v0, v5

    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-static {p2, v5}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    add-long/2addr v0, v5

    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-static {p2, v5}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    add-long/2addr v0, v5

    .line 50
    const/4 v5, 0x4

    .line 51
    invoke-static {p2, v5}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    add-long/2addr v0, v5

    .line 56
    const/4 v5, 0x5

    .line 57
    invoke-static {p2, v5}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    add-long/2addr v0, v5

    .line 62
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->getCurrentVsync(Landroid/view/FrameMetrics;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    iget-wide v7, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->lastVsyncStartTime:J

    .line 67
    .line 68
    cmp-long v7, v7, v5

    .line 69
    .line 70
    if-gez v7, :cond_7

    .line 71
    .line 72
    iget-wide v7, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->addTime:J

    .line 73
    .line 74
    cmp-long v7, v5, v7

    .line 75
    .line 76
    if-gez v7, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iget-wide v7, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstDrawTime:J

    .line 80
    .line 81
    cmp-long v7, v7, v2

    .line 82
    .line 83
    if-nez v7, :cond_2

    .line 84
    .line 85
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstDrawTime:J

    .line 86
    .line 87
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->getFrameCombination(Landroid/view/FrameMetrics;)[J

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstDrawTimeCombination:[J

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->getNormalFrameInterval(Landroid/view/Window;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    iget-wide v9, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstVsyncTime:J

    .line 99
    .line 100
    cmp-long p1, v9, v2

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    iput-wide v5, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstVsyncTime:J

    .line 105
    .line 106
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    add-long/2addr v2, v5

    .line 111
    iput-wide v2, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->lastVsyncTime:J

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-wide v2, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->lastVsyncTime:J

    .line 115
    .line 116
    add-long/2addr v2, v7

    .line 117
    cmp-long p1, v2, v5

    .line 118
    .line 119
    if-lez p1, :cond_4

    .line 120
    .line 121
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    add-long/2addr v2, v5

    .line 126
    iput-wide v2, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->lastVsyncTime:J

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->calculateFps()V

    .line 130
    .line 131
    .line 132
    iput-wide v5, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->firstVsyncTime:J

    .line 133
    .line 134
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    add-long/2addr v2, v5

    .line 139
    iput-wide v2, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->lastVsyncTime:J

    .line 140
    .line 141
    :goto_0
    iget p1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->frameCount:I

    .line 142
    .line 143
    add-int/2addr p1, v4

    .line 144
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->frameCount:I

    .line 145
    .line 146
    cmp-long p1, v0, v7

    .line 147
    .line 148
    const-wide/16 v2, 0x1

    .line 149
    .line 150
    if-lez p1, :cond_6

    .line 151
    .line 152
    iget-wide v9, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->maxFrameTime:J

    .line 153
    .line 154
    cmp-long p1, v9, v0

    .line 155
    .line 156
    if-gez p1, :cond_5

    .line 157
    .line 158
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->maxFrameTime:J

    .line 159
    .line 160
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->getFrameCombination(Landroid/view/FrameMetrics;)[J

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->maxFrameCombination:[J

    .line 165
    .line 166
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->dropTimes:[J

    .line 167
    .line 168
    sub-long/2addr v0, v7

    .line 169
    div-long/2addr v0, v7

    .line 170
    long-to-int p2, v0

    .line 171
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->getRangeIndex(I)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    aget-wide v0, p1, p2

    .line 176
    .line 177
    add-long/2addr v0, v2

    .line 178
    aput-wide v0, p1, p2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->dropTimes:[J

    .line 182
    .line 183
    aget-wide v0, p1, p3

    .line 184
    .line 185
    add-long/2addr v0, v2

    .line 186
    aput-wide v0, p1, p3

    .line 187
    .line 188
    :goto_1
    iput-wide v5, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->lastVsyncStartTime:J

    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->calculateFps()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final setAddTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->addTime:J

    .line 2
    .line 3
    return-void
.end method
