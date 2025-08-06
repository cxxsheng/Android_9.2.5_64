.class public final Ldk2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/base/plugin/listener/IDropFrameListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldk2/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J8\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0012\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Ldk2/a;",
        "Lcom/tencent/rmonitor/base/plugin/listener/IDropFrameListener;",
        "",
        "fps",
        "",
        "totalRefreshDuration",
        "hitchesDuration",
        "suspendDuration",
        "totalDuration",
        "",
        "scene",
        "",
        "c",
        "Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;",
        "meta",
        "onRecordData",
        "<init>",
        "()V",
        "a",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ldk2/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldk2/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldk2/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldk2/a;->a:Ldk2/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(FJJJJLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "processName"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "stage"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "fps"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "totalRefreshDuration"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "hitchesDuration"

    .line 44
    .line 45
    .line 46
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "suspendDuration"

    .line 54
    .line 55
    .line 56
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "totalDuration"

    .line 64
    .line 65
    .line 66
    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;

    .line 74
    .line 75
    invoke-virtual {p1, p10}, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->getArgusReportParams(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "argusParams"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/tencent/qqperf/tools/d;->a:Lcom/tencent/qqperf/tools/d;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qqperf/tools/d;->a()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "deviceLevel"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "perf_rmonitor_fps"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/report/PerfReportUtil;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public onRecordData(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V
    .locals 13
    .param p1    # Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v4, p1, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->hitchesDuration:J

    .line 5
    .line 6
    iget-wide v6, p1, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->suspendDuration:J

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->refreshDuration:[J

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    move v10, v8

    .line 15
    move-wide v8, v2

    .line 16
    :goto_0
    if-ge v10, v1, :cond_1

    .line 17
    .line 18
    aget-wide v11, v0, v10

    .line 19
    .line 20
    add-long/2addr v8, v11

    .line 21
    add-int/lit8 v10, v10, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    cmp-long v0, v8, v2

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    sub-long v0, v8, v4

    .line 29
    .line 30
    long-to-float v0, v0

    .line 31
    const/high16 v1, 0x42700000    # 60.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    long-to-float v1, v8

    .line 35
    div-float/2addr v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    .line 38
    .line 39
    :goto_1
    move v1, v0

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "totalRefreshDuration: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", fps: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "DF"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/perf/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-wide v10, p1, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->totalDuration:J

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->scene:Ljava/lang/String;

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    move-wide v2, v8

    .line 79
    move-wide v8, v10

    .line 80
    move-object v10, p1

    .line 81
    invoke-direct/range {v0 .. v10}, Ldk2/a;->c(FJJJJLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
