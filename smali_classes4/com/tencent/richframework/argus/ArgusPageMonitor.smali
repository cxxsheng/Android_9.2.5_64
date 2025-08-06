.class public final Lcom/tencent/richframework/argus/ArgusPageMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/fragment/app/Argus$ComponentCallback;
.implements Landroidx/recyclerview/widget/IRecyclerViewMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/argus/ArgusPageMonitor$RecyclerViewChildOnAttachListener;,
        Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0002<=B\t\u0008\u0002\u00a2\u0006\u0004\u0008:\u0010;J2\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J0\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0002J\u001a\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u000fH\u0002J\u001a\u0010\u001b\u001a\u00020\u00132\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0002J\"\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0002J>\u0010\"\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\t\u001a\u00020\u0008H\u0016J \u0010\'\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010\u00052\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0016J\u0010\u0010*\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020(H\u0016J\u0010\u0010+\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020(H\u0016R\u0018\u0010,\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R \u00102\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\n018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00105\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/ArgusPageMonitor;",
        "Landroidx/fragment/app/Argus$ComponentCallback;",
        "Landroidx/recyclerview/widget/IRecyclerViewMonitor;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/richframework/argus/page/PageInfo;",
        "fromPageInfo",
        "newPageInfo",
        "Landroidx/fragment/app/Argus$MergeResult;",
        "mergeResult",
        "",
        "startTime",
        "",
        "startMonitor",
        "newPage",
        "Lcom/tencent/richframework/argus/PagePerformanceDataInfo;",
        "reportDataInfo",
        "windUpRecyclerView",
        "stopTime",
        "",
        "isDeadlineUpdate",
        "stopMonitor",
        "Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;",
        "performanceData",
        "fragmentInfo",
        "report",
        "fromPage",
        "isAggregationBlock",
        "newContext",
        "continueMonitor",
        "Lcom/tencent/richframework/argus/page/PageInfoPO;",
        "fromPagePO",
        "newPagePO",
        "groupPO",
        "onPageChange",
        "currentPageInfo",
        "",
        "Lcom/tencent/richframework/argus/page/db/HistoryPageChange;",
        "historyPageChanges",
        "onPredictResult",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "addRecyclerView",
        "removeRecyclerView",
        "pageInfo",
        "Lcom/tencent/richframework/argus/PagePerformanceDataInfo;",
        "",
        "screenHeight",
        "I",
        "Landroid/util/LruCache;",
        "recyclerViewAttachMap",
        "Landroid/util/LruCache;",
        "Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;",
        "delayRunnable",
        "Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "<init>",
        "()V",
        "NormalRunnable",
        "RecyclerViewChildOnAttachListener",
        "argus-monitor_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/argus/ArgusPageMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final delayRunnable:Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;

.field private static final handler:Landroid/os/Handler;

.field private static pageInfo:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

.field private static final recyclerViewAttachMap:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final screenHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/argus/ArgusPageMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->INSTANCE:Lcom/tencent/richframework/argus/ArgusPageMonitor;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->screenHeight:I

    .line 13
    .line 14
    new-instance v0, Landroid/util/LruCache;

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->recyclerViewAttachMap:Landroid/util/LruCache;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->delayRunnable:Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->handler:Landroid/os/Handler;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getRecyclerViewAttachMap$p(Lcom/tencent/richframework/argus/ArgusPageMonitor;)Landroid/util/LruCache;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->recyclerViewAttachMap:Landroid/util/LruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$report(Lcom/tencent/richframework/argus/ArgusPageMonitor;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/argus/ArgusPageMonitor;->report(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final continueMonitor(Landroid/app/Activity;Lcom/tencent/richframework/argus/page/PageInfo;J)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/richframework/argus/ArgusPageMonitor;->delayRunnable:Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/richframework/argus/ArgusPageMonitor;->pageInfo:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/richframework/argus/util/UtilsKt;->getAllVisibleBlockMsg(Lcom/tencent/richframework/argus/page/PageInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->setNewPageInfo(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;->getContextWeakReference()Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/app/Activity;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    xor-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sget-object v5, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->INSTANCE:Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string/jumbo v3, "activity.window"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "argus_page_monitor"

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x4

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->stopMonitor$default(Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;Landroid/view/Window;Ljava/lang/String;Landroidx/core/util/Consumer;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object v3, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->INSTANCE:Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, "newContext.window"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "argus_page_monitor"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, v5}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->startMonitor(Landroid/view/Window;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;->setContextWeakReference(Ljava/lang/ref/WeakReference;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p3, p4}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->setStartMonitorTime(J)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v1, p2}, Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;->setNewPageInfo(Lcom/tencent/richframework/argus/page/PageInfo;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 p1, 0xbb8

    .line 97
    .line 98
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final isAggregationBlock(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/page/PageInfo;->getAllVisibleNode()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/page/PageInfo;->getAllVisibleNode()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    xor-int/2addr v1, v0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    xor-int/2addr p1, v0

    .line 59
    return p1
.end method

.method private final report(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "performance_data"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "argus_ext_performdata"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    new-array p2, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "reportParams:"

    .line 28
    .line 29
    .line 30
    aput-object v2, p2, v1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v0, p2, v1

    .line 34
    .line 35
    const-string/jumbo v1, "ArgusPageMonitor"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "argus_page_performance_report"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final startMonitor(Landroid/app/Activity;Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfo;Landroidx/fragment/app/Argus$MergeResult;J)V
    .locals 19

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->INSTANCE:Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "activity.window"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "argus_page_monitor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->startMonitor(Landroid/view/Window;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/argus/util/UtilsKt;->getAllVisibleBlockMsg(Lcom/tencent/richframework/argus/page/PageInfo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static/range {p3 .. p3}, Lcom/tencent/richframework/argus/util/UtilsKt;->getAllVisibleBlockMsg(Lcom/tencent/richframework/argus/page/PageInfo;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const-wide/16 v11, 0x0

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const-wide/16 v14, 0x0

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x1e0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    move-object/from16 v6, p4

    .line 44
    .line 45
    move-wide/from16 v9, p5

    .line 46
    .line 47
    invoke-direct/range {v3 .. v18}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Argus$MergeResult;JJJZJLcom/tencent/richframework/argus/node/NodePO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->pageInfo:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->delayRunnable:Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;

    .line 53
    .line 54
    move-object/from16 v1, p3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;->setNewPageInfo(Lcom/tencent/richframework/argus/page/PageInfo;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;->setContextWeakReference(Ljava/lang/ref/WeakReference;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/tencent/richframework/argus/ArgusPageMonitor;->handler:Landroid/os/Handler;

    .line 70
    .line 71
    const-wide/16 v2, 0xbb8

    .line 72
    .line 73
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final stopMonitor(Landroid/app/Activity;Lcom/tencent/richframework/argus/page/PageInfo;JZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/richframework/argus/ArgusPageMonitor;->handler:Landroid/os/Handler;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/richframework/argus/ArgusPageMonitor;->delayRunnable:Lcom/tencent/richframework/argus/ArgusPageMonitor$NormalRunnable;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/richframework/argus/ArgusPageMonitor;->pageInfo:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/argus/util/UtilsKt;->getAllVisibleBlockMsg(Lcom/tencent/richframework/argus/page/PageInfo;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->setNewPageInfo(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v3, Lcom/tencent/richframework/argus/ArgusPageMonitor;->pageInfo:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const-wide/16 v14, 0x0

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x1ff

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    invoke-static/range {v3 .. v18}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->copy$default(Lcom/tencent/richframework/argus/PagePerformanceDataInfo;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Argus$MergeResult;JJJZJLcom/tencent/richframework/argus/node/NodePO;ILjava/lang/Object;)Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    sput-object v2, Lcom/tencent/richframework/argus/ArgusPageMonitor;->pageInfo:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v2, p0

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lcom/tencent/richframework/argus/ArgusPageMonitor;->windUpRecyclerView(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;)V

    .line 58
    .line 59
    .line 60
    move/from16 v3, p5

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->setDeadlineUpdate(Z)V

    .line 63
    .line 64
    .line 65
    move-wide/from16 v3, p3

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->setStopMonitorTime(J)V

    .line 68
    .line 69
    .line 70
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/argus/util/UtilsKt;->getReportBusinessExtMap(Lcom/tencent/richframework/argus/page/PageInfo;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v3, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->INSTANCE:Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v5, "activity.window"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lcom/tencent/richframework/argus/ArgusPageMonitor$stopMonitor$1;

    .line 87
    .line 88
    invoke-direct {v5, v0, v1}, Lcom/tencent/richframework/argus/ArgusPageMonitor$stopMonitor$1;-><init>(Ljava/util/HashMap;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "argus_page_monitor"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4, v0, v5}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->stopMonitor(Landroid/view/Window;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    move-object/from16 v2, p0

    .line 99
    .line 100
    return-void
.end method

.method static synthetic stopMonitor$default(Lcom/tencent/richframework/argus/ArgusPageMonitor;Landroid/app/Activity;Lcom/tencent/richframework/argus/page/PageInfo;JZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v2, p2

    .line 7
    and-int/lit8 p2, p6, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    :cond_1
    move-wide v3, p3

    .line 16
    and-int/lit8 p2, p6, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const/4 p5, 0x0

    .line 21
    :cond_2
    move v5, p5

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/richframework/argus/ArgusPageMonitor;->stopMonitor(Landroid/app/Activity;Lcom/tencent/richframework/argus/page/PageInfo;JZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final windUpRecyclerView(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->getRecyclerViewFirstItemAttachWindowTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/page/PageInfo;->getAllVisibleNode()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 31
    .line 32
    instance-of v1, v0, Lcom/tencent/richframework/argus/node/RecyclerViewNode;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_2
    check-cast v0, Lcom/tencent/richframework/argus/node/RecyclerViewNode;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sget v5, Lcom/tencent/richframework/argus/ArgusPageMonitor;->screenHeight:I

    .line 54
    .line 55
    div-int/lit8 v5, v5, 0x2

    .line 56
    .line 57
    if-lt v4, v5, :cond_1

    .line 58
    .line 59
    sget-object v4, Lcom/tencent/richframework/argus/ArgusPageMonitor;->recyclerViewAttachMap:Landroid/util/LruCache;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v4, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    cmp-long v4, v4, v2

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-virtual {p2, v4, v5}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->setRecyclerViewFirstItemAttachWindowTime(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->setRecyclerView(Lcom/tencent/richframework/argus/node/NodePO;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-void
.end method


# virtual methods
.method public addRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/richframework/argus/ArgusPageMonitor$RecyclerViewChildOnAttachListener;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/richframework/argus/ArgusPageMonitor$RecyclerViewChildOnAttachListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onPageChange(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfoPO;Landroidx/fragment/app/Argus$MergeResult;)V
    .locals 8
    .param p1    # Lcom/tencent/richframework/argus/page/PageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/argus/page/PageInfoPO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richframework/argus/page/PageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/richframework/argus/page/PageInfoPO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/richframework/argus/page/PageInfoPO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/fragment/app/Argus$MergeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "newPage"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "newPagePO"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "mergeResult"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide p4

    .line 23
    const/4 p2, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/page/PageInfo;->getRootNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, p2

    .line 32
    :goto_0
    instance-of v1, v0, Lcom/tencent/richframework/argus/node/ActivityNode;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v0, p2

    .line 37
    :cond_1
    check-cast v0, Lcom/tencent/richframework/argus/node/ActivityNode;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/app/Activity;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v1, p2

    .line 50
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/richframework/argus/page/PageInfo;->getRootNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v2, v0, Lcom/tencent/richframework/argus/node/ActivityNode;

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object p2, v0

    .line 60
    :goto_2
    check-cast p2, Lcom/tencent/richframework/argus/node/ActivityNode;

    .line 61
    .line 62
    if-eqz p2, :cond_8

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroid/app/Activity;

    .line 69
    .line 70
    if-eqz p2, :cond_8

    .line 71
    .line 72
    move-object v0, p2

    .line 73
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 74
    .line 75
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "(newContext as LifecycleOwner).lifecycle"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "(newContext as Lifecycle\u2026r).lifecycle.currentState"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 96
    .line 97
    if-eq v0, v2, :cond_4

    .line 98
    .line 99
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 100
    .line 101
    if-eq v0, v2, :cond_4

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    xor-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/16 v6, 0x8

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    move-object v0, p0

    .line 119
    move-object v2, p1

    .line 120
    move-wide v3, p4

    .line 121
    invoke-static/range {v0 .. v7}, Lcom/tencent/richframework/argus/ArgusPageMonitor;->stopMonitor$default(Lcom/tencent/richframework/argus/ArgusPageMonitor;Landroid/app/Activity;Lcom/tencent/richframework/argus/page/PageInfo;JZILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v1, p2

    .line 125
    move-object v3, p3

    .line 126
    move-object v4, p6

    .line 127
    move-wide v5, p4

    .line 128
    invoke-direct/range {v0 .. v6}, Lcom/tencent/richframework/argus/ArgusPageMonitor;->startMonitor(Landroid/app/Activity;Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfo;Landroidx/fragment/app/Argus$MergeResult;J)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-direct {p0, p1, p3}, Lcom/tencent/richframework/argus/ArgusPageMonitor;->isAggregationBlock(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfo;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/richframework/argus/ArgusPageMonitor;->continueMonitor(Landroid/app/Activity;Lcom/tencent/richframework/argus/page/PageInfo;J)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    if-eqz v1, :cond_7

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->INSTANCE:Lcom/tencent/richframework/argus/ArgusPageMonitor;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/16 v6, 0x8

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    move-object v2, p1

    .line 151
    move-wide v3, p4

    .line 152
    invoke-static/range {v0 .. v7}, Lcom/tencent/richframework/argus/ArgusPageMonitor;->stopMonitor$default(Lcom/tencent/richframework/argus/ArgusPageMonitor;Landroid/app/Activity;Lcom/tencent/richframework/argus/page/PageInfo;JZILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    move-object v0, p0

    .line 156
    move-object v1, p2

    .line 157
    move-object v2, p1

    .line 158
    move-object v3, p3

    .line 159
    move-object v4, p6

    .line 160
    move-wide v5, p4

    .line 161
    invoke-direct/range {v0 .. v6}, Lcom/tencent/richframework/argus/ArgusPageMonitor;->startMonitor(Landroid/app/Activity;Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfo;Landroidx/fragment/app/Argus$MergeResult;J)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_3
    return-void
.end method

.method public onPredictResult(Lcom/tencent/richframework/argus/page/PageInfo;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/argus/page/PageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/page/PageInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/argus/page/db/HistoryPageChange;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "historyPageChanges"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public removeRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->recyclerViewAttachMap:Landroid/util/LruCache;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
