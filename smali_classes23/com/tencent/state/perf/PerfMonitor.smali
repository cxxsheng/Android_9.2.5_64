.class public final Lcom/tencent/state/perf/PerfMonitor;
.super Lcom/tencent/state/VasBaseFragmentComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/perf/PerfMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 /2\u00020\u00012\u00020\u0002:\u0001/B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0004J\n\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002J$\u0010\u001c\u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u001a\u0010#\u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J,\u0010$\u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010%\u001a\u00020&2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0018\u0010\'\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\nH\u0016J \u0010*\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u0012H\u0002J\u0018\u0010-\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u0012H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/state/perf/PerfMonitor;",
        "Lcom/tencent/state/VasBaseFragmentComponent;",
        "Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;",
        "scene",
        "",
        "serviceProvider",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/state/square/components/ISquareServiceProvider;",
        "(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V",
        "currentFps",
        "",
        "fragmentDestroyed",
        "",
        "monitorTask",
        "Ljava/lang/Runnable;",
        "performanceReportCount",
        "",
        "sceneInitTime",
        "",
        "startUpMemory",
        "",
        "vm",
        "Lcom/tencent/state/square/SquareMapViewModel;",
        "exposureStep",
        "",
        "key",
        "getMonitorService",
        "Lcom/tencent/state/square/api/ISquareMonitorService;",
        "onFragmentCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFragmentDestroyed",
        "onFragmentViewCreated",
        "v",
        "Landroid/view/View;",
        "onInfo",
        "fpsTime",
        "fps",
        "reportMonitor",
        "isFirstReport",
        "duration",
        "startPerformanceReport",
        "delayTime",
        "Companion",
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
.field public static final Companion:Lcom/tencent/state/perf/PerfMonitor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PERFORMANCE_REPORT_COUNT:I = 0x2

.field public static final TAG:Ljava/lang/String; = "PerfMonitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currentFps:D

.field private fragmentDestroyed:Z

.field private monitorTask:Ljava/lang/Runnable;

.field private performanceReportCount:I

.field private final scene:Ljava/lang/String;

.field private sceneInitTime:J

.field private final serviceProvider:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/square/components/ISquareServiceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private startUpMemory:F

.field private vm:Lcom/tencent/state/square/SquareMapViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/perf/PerfMonitor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/perf/PerfMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/perf/PerfMonitor;->Companion:Lcom/tencent/state/perf/PerfMonitor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/square/components/ISquareServiceProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "serviceProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/VasBaseFragmentComponent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/state/perf/PerfMonitor;->scene:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/perf/PerfMonitor;->serviceProvider:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Lcom/tencent/state/perf/PerfMonitor;->sceneInitTime:J

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getMonitorService(Lcom/tencent/state/perf/PerfMonitor;)Lcom/tencent/state/square/api/ISquareMonitorService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/perf/PerfMonitor;->getMonitorService()Lcom/tencent/state/square/api/ISquareMonitorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPerformanceReportCount$p(Lcom/tencent/state/perf/PerfMonitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/perf/PerfMonitor;->performanceReportCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSceneInitTime$p(Lcom/tencent/state/perf/PerfMonitor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/perf/PerfMonitor;->sceneInitTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getStartUpMemory$p(Lcom/tencent/state/perf/PerfMonitor;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/perf/PerfMonitor;->startUpMemory:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getVm$p(Lcom/tencent/state/perf/PerfMonitor;)Lcom/tencent/state/square/SquareMapViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/perf/PerfMonitor;->vm:Lcom/tencent/state/square/SquareMapViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$reportMonitor(Lcom/tencent/state/perf/PerfMonitor;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/perf/PerfMonitor;->reportMonitor(Ljava/lang/String;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPerformanceReportCount$p(Lcom/tencent/state/perf/PerfMonitor;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/perf/PerfMonitor;->performanceReportCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSceneInitTime$p(Lcom/tencent/state/perf/PerfMonitor;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/perf/PerfMonitor;->sceneInitTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStartUpMemory$p(Lcom/tencent/state/perf/PerfMonitor;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/perf/PerfMonitor;->startUpMemory:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setVm$p(Lcom/tencent/state/perf/PerfMonitor;Lcom/tencent/state/square/SquareMapViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/perf/PerfMonitor;->vm:Lcom/tencent/state/square/SquareMapViewModel;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startPerformanceReport(Lcom/tencent/state/perf/PerfMonitor;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/perf/PerfMonitor;->startPerformanceReport(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMonitorService()Lcom/tencent/state/square/api/ISquareMonitorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/perf/PerfMonitor;->serviceProvider:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/components/ISquareServiceProvider;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/components/ISquareServiceProvider;->getMonitorService()Lcom/tencent/state/square/api/ISquareMonitorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method private final reportMonitor(Ljava/lang/String;ZJ)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/perf/PerfMonitor;->getMonitorService()Lcom/tencent/state/square/api/ISquareMonitorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareMonitorService;->getPhoneLeftMemory()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/tencent/state/perf/PerfMonitor;->getMonitorService()Lcom/tencent/state/square/api/ISquareMonitorService;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/state/square/api/ISquareMonitorService;->getPssMemory()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_1
    invoke-direct {p0}, Lcom/tencent/state/perf/PerfMonitor;->getMonitorService()Lcom/tencent/state/square/api/ISquareMonitorService;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/state/square/api/ISquareMonitorService;->getCpuUsage()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v3, v1

    .line 38
    :goto_2
    iget-wide v4, p0, Lcom/tencent/state/perf/PerfMonitor;->currentFps:D

    .line 39
    .line 40
    sget-object v6, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getSquarePlayCountIncludeMe()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget v7, p0, Lcom/tencent/state/perf/PerfMonitor;->startUpMemory:F

    .line 55
    .line 56
    sub-float v7, v2, v7

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v8, 0x0

    .line 76
    :goto_3
    if-eqz v8, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8}, Landroid/view/Display;->getRefreshRate()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :cond_4
    const/16 v8, 0xb

    .line 83
    .line 84
    new-array v8, v8, [Lkotlin/Pair;

    .line 85
    .line 86
    const-string/jumbo v9, "zplan_square_performance_fps"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x0

    .line 98
    aput-object v4, v8, v5

    .line 99
    .line 100
    const-string/jumbo v4, "zplan_square_performance_scene"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v4, 0x1

    .line 108
    aput-object p1, v8, v4

    .line 109
    .line 110
    const-string/jumbo p1, "zplan_square_performance_playcount"

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {p1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v4, 0x2

    .line 122
    aput-object p1, v8, v4

    .line 123
    .line 124
    const-string/jumbo p1, "zplan_square_performance_cpu"

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 v3, 0x3

    .line 136
    aput-object p1, v8, v3

    .line 137
    .line 138
    const-string/jumbo p1, "zplan_square_performance_leftmemory"

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v0, 0x4

    .line 150
    aput-object p1, v8, v0

    .line 151
    .line 152
    const-string/jumbo p1, "zplan_square_performance_appmemory"

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 v0, 0x5

    .line 164
    aput-object p1, v8, v0

    .line 165
    .line 166
    const-string/jumbo p1, "zplan_square_performance_memorydelta"

    .line 167
    .line 168
    .line 169
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/4 v0, 0x6

    .line 178
    aput-object p1, v8, v0

    .line 179
    .line 180
    const-string/jumbo p1, "zplan_square_performance_refreshrate"

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/4 v0, 0x7

    .line 192
    aput-object p1, v8, v0

    .line 193
    .line 194
    const-string/jumbo p1, "zplan_square_performance_first_report"

    .line 195
    .line 196
    .line 197
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const/16 p2, 0x8

    .line 206
    .line 207
    aput-object p1, v8, p2

    .line 208
    .line 209
    const-string/jumbo p1, "zplan_square_performance_duration_after_scene_init"

    .line 210
    .line 211
    .line 212
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const/16 p2, 0x9

    .line 221
    .line 222
    aput-object p1, v8, p2

    .line 223
    .line 224
    sget-object p1, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string/jumbo p2, "zplan_square_performance_filament_index"

    .line 235
    .line 236
    .line 237
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/16 p2, 0xa

    .line 242
    .line 243
    aput-object p1, v8, p2

    .line 244
    .line 245
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    const-string/jumbo p3, "ev_zplan_square_performance_report"

    .line 254
    .line 255
    .line 256
    invoke-interface {p2, p3, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method private final startPerformanceReport(Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/perf/PerfMonitor;->fragmentDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/state/perf/PerfMonitor;->performanceReportCount:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/state/perf/PerfMonitor;->performanceReportCount:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/state/perf/PerfMonitor$startPerformanceReport$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/perf/PerfMonitor$startPerformanceReport$1;-><init>(Lcom/tencent/state/perf/PerfMonitor;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, p2, p3}, Lcom/tencent/state/square/IThreadManager;->postOnSubThreadDelay(Lkotlin/jvm/functions/Function0;J)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/state/perf/PerfMonitor;->monitorTask:Ljava/lang/Runnable;

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final exposureStep(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/state/perf/PerfMonitor$exposureStep$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/perf/PerfMonitor$exposureStep$1;-><init>(Lcom/tencent/state/perf/PerfMonitor;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnSubThread(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/perf/PerfMonitor;->getMonitorService()Lcom/tencent/state/square/api/ISquareMonitorService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquareMonitorService;->addFPSMonitorObserver(Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 17
    .line 18
    const-class p3, Lcom/tencent/state/square/SquareMapViewModel;

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/state/square/SquareMapViewModel;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/state/perf/PerfMonitor;->vm:Lcom/tencent/state/square/SquareMapViewModel;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewModel;->getData()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p3, Lcom/tencent/state/perf/PerfMonitor$onFragmentCreated$1;

    .line 37
    .line 38
    invoke-direct {p3, p0}, Lcom/tencent/state/perf/PerfMonitor$onFragmentCreated$1;-><init>(Lcom/tencent/state/perf/PerfMonitor;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/state/perf/PerfMonitor;->fragmentDestroyed:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/perf/PerfMonitor;->monitorTask:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p1}, Lcom/tencent/state/square/IThreadManager;->removeTask(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/perf/PerfMonitor;->getMonitorService()Lcom/tencent/state/square/api/ISquareMonitorService;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquareMonitorService;->removeFPSMonitorObserver(Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/state/perf/PerfMonitor$onFragmentViewCreated$1;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/tencent/state/perf/PerfMonitor$onFragmentViewCreated$1;-><init>(Lcom/tencent/state/perf/PerfMonitor;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnSubThread(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/state/perf/PerfMonitor;->scene:Ljava/lang/String;

    .line 26
    .line 27
    const-wide/16 p2, 0x7d0

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/perf/PerfMonitor;->startPerformanceReport(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onInfo(JD)V
    .locals 0

    .line 1
    new-instance p1, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-direct {p1, p3, p4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    const/4 p3, 0x4

    .line 8
    invoke-virtual {p1, p2, p3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/tencent/state/perf/PerfMonitor;->currentFps:D

    .line 17
    .line 18
    return-void
.end method
