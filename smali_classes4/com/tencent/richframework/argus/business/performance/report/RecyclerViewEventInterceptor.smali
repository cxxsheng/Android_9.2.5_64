.class public final Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/argus/business/performance/report/IEventReportInterceptor;
.implements Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001dB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J*\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u0017H\u0016J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J \u0010\u001a\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u0015H\u0002J\u0018\u0010\u001c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;",
        "Lcom/tencent/richframework/argus/business/performance/report/IEventReportInterceptor;",
        "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;",
        "()V",
        "gson",
        "Lcom/google/gson/Gson;",
        "scrollDurationStandard",
        "",
        "scrollTimeStandard",
        "strategies",
        "",
        "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
        "addReport",
        "",
        "performanceData",
        "Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;",
        "distance",
        "",
        "dispatchEvent",
        "",
        "eventId",
        "",
        "map",
        "",
        "",
        "getMeetStrategies",
        "needReport",
        "key",
        "reportNow",
        "Companion",
        "qq-argus-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sIsOpenPreload:I


# instance fields
.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scrollDurationStandard:I

.field private final scrollTimeStandard:I

.field private final strategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->Companion:Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->gson:Lcom/google/gson/Gson;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/RecyclerViewSceneSampleUtil;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/RecyclerViewSceneSampleUtil;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/RecyclerViewSceneSampleUtil;->getScrollTimeStand()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->scrollTimeStandard:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/RecyclerViewSceneSampleUtil;->getScrollDistanceStand()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->scrollDurationStandard:I

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    new-array v0, v0, [Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/GrayMeetStrategy;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/GrayMeetStrategy;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/PublicMeetStrategy;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/PublicMeetStrategy;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/report/sample/ReleaseMeetStrategy;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/richframework/argus/business/performance/report/sample/ReleaseMeetStrategy;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->strategies:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a(Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->addReport$lambda$0(Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSIsOpenPreload$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->sIsOpenPreload:I

    .line 2
    .line 3
    return-void
.end method

.method private final addReport(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/report/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/richframework/argus/business/performance/report/d;-><init>(Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final addReport$lambda$0(Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$performanceData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->reportNow(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final needReport(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;JLjava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->getMonitorDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget p1, p0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->scrollTimeStandard:I

    .line 6
    .line 7
    int-to-long v2, p1

    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->scrollDurationStandard:I

    .line 13
    .line 14
    int-to-long v0, p1

    .line 15
    cmp-long p1, p2, v0

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p4}, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->hitSample(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private final reportNow(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;J)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->getExtMap()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "block_msg"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/richframework/argus/node/NodePO;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/richframework/argus/node/NodePO;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->gson:Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "blockMsg"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->needReport(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;JLjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;

    .line 43
    .line 44
    const-string/jumbo v1, "recycler_view_scroll"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->createReportMap(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;Ljava/lang/String;)Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget v1, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->sIsOpenPreload:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "is_preload"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "distance"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->report(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public dispatchEvent(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "recyclerViewStopScroll"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    const-string/jumbo p1, "performance_data"

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p2, p1, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v0

    .line 28
    :goto_0
    const/4 p2, 0x1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return p2

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->getExtMap()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "recyclerview_performance_scroll_distance"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move-object v0, v1

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->addReport(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;J)V

    .line 60
    .line 61
    .line 62
    return p2

    .line 63
    :cond_4
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method public getMeetStrategies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->strategies:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hitSample(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager$DefaultImpls;->hitSample(Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
