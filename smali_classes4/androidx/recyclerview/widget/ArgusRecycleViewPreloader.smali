.class public final Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/IRecyclerViewMonitor;
.implements Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;
.implements Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$PreloadCheckTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0085\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001AB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0010\u0010!\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020\nH\u0002J\u0012\u0010$\u001a\u0004\u0018\u00010\u000e2\u0006\u0010%\u001a\u00020&H\u0003J\u0012\u0010\'\u001a\u0004\u0018\u00010\u000e2\u0006\u0010%\u001a\u00020&H\u0003J\u0016\u0010(\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020 J\u001c\u0010*\u001a\u00020\u001e2\n\u0010+\u001a\u0006\u0012\u0002\u0008\u00030,2\u0006\u0010-\u001a\u00020.H\u0016J\u0008\u0010/\u001a\u00020\u001eH\u0016J\u0084\u0001\u00100\u001a\u00020\u001e2\u0006\u00101\u001a\u00020\r2\u0006\u00102\u001a\u00020\r2\u0006\u00103\u001a\u00020\n2\u0006\u00104\u001a\u00020\n2\u0006\u00105\u001a\u00020\r2\u0006\u00106\u001a\u00020\n2\u0006\u00107\u001a\u00020\n2\u0006\u00108\u001a\u00020\r2\u0006\u00109\u001a\u00020:2\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020=0<2\u001e\u0010>\u001a\u001a\u0012\u0004\u0012\u00020\r\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\r0<0<H\u0002J\u000e\u0010?\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0010\u0010@\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;",
        "Landroidx/recyclerview/widget/IRecyclerViewMonitor;",
        "Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;",
        "Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;",
        "()V",
        "DEBUG",
        "",
        "getDEBUG",
        "()Z",
        "TAG",
        "",
        "inflateInfo",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;",
        "onScrollListener",
        "androidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1",
        "Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;",
        "preloadTask",
        "Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$PreloadCheckTask;",
        "processors",
        "",
        "Landroidx/recyclerview/widget/AbsPreloadProcessor;",
        "getProcessors",
        "()Ljava/util/List;",
        "setProcessors",
        "(Ljava/util/List;)V",
        "updateQuickInflateRecordTask",
        "Ljava/lang/Runnable;",
        "addPreloadAbility",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "addRecyclerView",
        "findResId",
        "resName",
        "generateFromInflateRecord",
        "it",
        "Lcom/tencent/richframework/argus/node/NodePO;",
        "generateFromQuickListInflateRecord",
        "handlePreloadAfterScrolled",
        "processor",
        "onInflateCollect",
        "node",
        "Lcom/tencent/richframework/argus/node/ArgusNode;",
        "pageInflateRecord",
        "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
        "onProcessBackground",
        "processInflateRecord",
        "firstPatchId",
        "inflatePatchId",
        "inflateResName",
        "itemViewResName",
        "itemViewType",
        "rootClassName",
        "itemLayoutManager",
        "inflateCount",
        "recordType",
        "Landroidx/recyclerview/widget/InflateRecordType;",
        "viewTypeToPreloadRequest",
        "",
        "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
        "viewTypeSubLayoutResNameInfo",
        "removePreloadAbility",
        "removeRecyclerView",
        "PreloadCheckTask",
        "argus-recyclerview-preload_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field public static final INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ArgusRecycleViewPreloader"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static inflateInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final onScrollListener:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;

.field private static preloadTask:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$PreloadCheckTask;

.field private static processors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/AbsPreloadProcessor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static updateQuickInflateRecordTask:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->DEBUG:Z

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    new-array v0, v0, [Landroidx/recyclerview/widget/AbsPreloadProcessor;

    .line 16
    .line 17
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutPreloadProcessor;

    .line 18
    .line 19
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutPreloadProcessor;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutPreloadProcessor;

    .line 26
    .line 27
    invoke-direct {v1}, Landroidx/recyclerview/widget/GridLayoutPreloadProcessor;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    new-instance v1, Landroidx/recyclerview/widget/StaggerGridLayoutPreloadProcessor;

    .line 34
    .line 35
    invoke-direct {v1}, Landroidx/recyclerview/widget/StaggerGridLayoutPreloadProcessor;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->processors:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->inflateInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$1;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$1;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;

    .line 64
    .line 65
    invoke-direct {v0}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->onScrollListener:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;

    .line 69
    .line 70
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

.method public static final synthetic access$generateFromInflateRecord(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;Lcom/tencent/richframework/argus/node/NodePO;)Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->generateFromInflateRecord(Lcom/tencent/richframework/argus/node/NodePO;)Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$generateFromQuickListInflateRecord(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;Lcom/tencent/richframework/argus/node/NodePO;)Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->generateFromQuickListInflateRecord(Lcom/tencent/richframework/argus/node/NodePO;)Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInflateInfo$p(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    sget-object p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->inflateInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnScrollListener$p(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;)Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;
    .locals 0

    .line 1
    sget-object p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->onScrollListener:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPreloadTask$p(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;)Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$PreloadCheckTask;
    .locals 0

    .line 1
    sget-object p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->preloadTask:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$PreloadCheckTask;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setInflateInfo$p(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    sput-object p1, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->inflateInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPreloadTask$p(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$PreloadCheckTask;)V
    .locals 0

    .line 1
    sput-object p1, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->preloadTask:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$PreloadCheckTask;

    .line 2
    .line 3
    return-void
.end method

.method private final findResId(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "RFWApplication.getApplication()"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "id"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object p1, v1, v2

    .line 42
    .line 43
    const-string/jumbo p1, "ArgusRecycleViewPreloader"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move p1, v2

    .line 50
    :goto_0
    return p1
.end method

.method private final generateFromInflateRecord(Lcom/tencent/richframework/argus/node/NodePO;)Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;
    .locals 21
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageInflateRepository;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->getPageCountPastSevenDaysWithListPage(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const-string/jumbo v6, "ArgusRecycleViewPreloader"

    .line 19
    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const-string/jumbo v1, "can\'t find inflateRecords for this recyclerview"

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_0
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 33
    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "find inflateRecords size "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, " for "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v6, v4, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;

    .line 84
    .line 85
    iget v15, v8, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->patchId:I

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;

    .line 102
    .line 103
    iget v10, v8, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->patchId:I

    .line 104
    .line 105
    iget-object v9, v8, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resName:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v11, ""

    .line 108
    .line 109
    .line 110
    if-eqz v9, :cond_1

    .line 111
    .line 112
    move-object v12, v9

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v12, v11

    .line 115
    :goto_1
    iget-object v9, v8, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewResName:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    move-object v13, v9

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object v13, v11

    .line 122
    :goto_2
    iget v14, v8, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewType:I

    .line 123
    .line 124
    iget-object v9, v8, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->rootClassName:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v9, :cond_3

    .line 127
    .line 128
    move-object/from16 v16, v9

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move-object/from16 v16, v11

    .line 132
    .line 133
    :goto_3
    iget-object v9, v8, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v9, :cond_4

    .line 136
    .line 137
    move-object/from16 v17, v9

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move-object/from16 v17, v11

    .line 141
    .line 142
    :goto_4
    iget v11, v8, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->count:I

    .line 143
    .line 144
    sget-object v18, Landroidx/recyclerview/widget/InflateRecordType;->DATABASE:Landroidx/recyclerview/widget/InflateRecordType;

    .line 145
    .line 146
    move-object/from16 v8, p0

    .line 147
    .line 148
    move v9, v15

    .line 149
    move/from16 v19, v11

    .line 150
    .line 151
    move-object v11, v12

    .line 152
    move-object v12, v13

    .line 153
    move v13, v14

    .line 154
    move-object/from16 v14, v16

    .line 155
    .line 156
    move/from16 v20, v15

    .line 157
    .line 158
    move-object/from16 v15, v17

    .line 159
    .line 160
    move/from16 v16, v19

    .line 161
    .line 162
    move-object/from16 v17, v18

    .line 163
    .line 164
    move-object/from16 v18, v4

    .line 165
    .line 166
    move-object/from16 v19, v7

    .line 167
    .line 168
    invoke-direct/range {v8 .. v19}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->processInflateRecord(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILandroidx/recyclerview/widget/InflateRecordType;Ljava/util/Map;Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    move/from16 v15, v20

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 175
    .line 176
    new-instance v8, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v9, "analyze cost:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    sub-long/2addr v9, v1

    .line 192
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v6, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    xor-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const-string/jumbo v3, "findViewType:"

    .line 223
    .line 224
    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/util/Map$Entry;

    .line 232
    .line 233
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 234
    .line 235
    new-instance v8, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, " layoutInfo:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 267
    .line 268
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v6, v5, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_8

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/util/Map$Entry;

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/util/Map;

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_7

    .line 318
    .line 319
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Ljava/util/Map$Entry;

    .line 324
    .line 325
    sget v9, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 326
    .line 327
    new-instance v10, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v11, " subLayoutInfo:"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    check-cast v11, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 359
    .line 360
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const/16 v11, 0x20

    .line 364
    .line 365
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v11, "count:"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-static {v6, v9, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_8
    new-instance v1, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 396
    .line 397
    invoke-direct {v1, v0, v4, v7}, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;-><init>(Lcom/tencent/richframework/argus/node/NodePO;Ljava/util/Map;Ljava/util/Map;)V

    .line 398
    .line 399
    .line 400
    return-object v1

    .line 401
    :cond_9
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 402
    .line 403
    const-string/jumbo v1, "can\'t find viewType for this recyclerview"

    .line 404
    .line 405
    .line 406
    invoke-static {v6, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-object v5
.end method

.method private final generateFromQuickListInflateRecord(Lcom/tencent/richframework/argus/node/NodePO;)Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;
    .locals 17
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->INSTANCE:Landroidx/recyclerview/widget/ItemPreloadConfigManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->getPreloadConfig()Landroidx/recyclerview/widget/ItemPreloadConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ItemPreloadConfig;->getUseQuickRecord()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-object v1, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->getListPageHistoryInflateRecord(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string/jumbo v6, "ArgusRecycleViewPreloader"

    .line 32
    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    const-string/jumbo v1, "can\'t find inflateRecords for this recyclerview"

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "find inflateRecords size "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " for "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v6, v2, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;

    .line 108
    .line 109
    iget v8, v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->layout_type:I

    .line 110
    .line 111
    const-string/jumbo v9, "it.res_name"

    .line 112
    .line 113
    .line 114
    if-nez v8, :cond_3

    .line 115
    .line 116
    iget v8, v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->item_view_type:I

    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    new-instance v10, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 123
    .line 124
    iget v11, v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->res_id:I

    .line 125
    .line 126
    iget-object v12, v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->root_class_name:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v13, "it.root_class_name"

    .line 129
    .line 130
    .line 131
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v13, v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->item_layout_manager:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v14, "it.item_layout_manager"

    .line 137
    .line 138
    .line 139
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v10, v11, v12, v13}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v7, v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->res_name:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v7}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->setResName(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const/4 v10, 0x1

    .line 160
    if-ne v8, v10, :cond_2

    .line 161
    .line 162
    iget v8, v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->item_view_type:I

    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-eqz v10, :cond_4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v5, v8, v10}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_5

    .line 185
    .line 186
    move-object v10, v8

    .line 187
    :cond_5
    :goto_1
    check-cast v10, Ljava/util/Map;

    .line 188
    .line 189
    new-instance v8, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 190
    .line 191
    iget v12, v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->res_id:I

    .line 192
    .line 193
    iget-object v11, v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->root_class_name:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v11, :cond_6

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    const-string/jumbo v11, ""

    .line 199
    .line 200
    .line 201
    :goto_2
    move-object v13, v11

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x4

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    move-object v11, v8

    .line 207
    invoke-direct/range {v11 .. v16}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    iget-object v11, v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->res_name:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v11}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->setResName(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v9, "subLayoutInfo"

    .line 219
    .line 220
    .line 221
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget v7, v7, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->count:I

    .line 225
    .line 226
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_7
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 236
    .line 237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v8, "analyze cost:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    sub-long/2addr v8, v3

    .line 253
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v6, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 264
    .line 265
    invoke-direct {v1, v0, v2, v5}, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;-><init>(Lcom/tencent/richframework/argus/node/NodePO;Ljava/util/Map;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    return-object v1
.end method

.method private final processInflateRecord(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILandroidx/recyclerview/widget/InflateRecordType;Ljava/util/Map;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Landroidx/recyclerview/widget/InflateRecordType;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    .line 1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static/range {p3 .. p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    .line 3
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    if-nez v3, :cond_1

    .line 4
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 5
    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->findResId(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v7, p7

    .line 6
    invoke-direct {v5, v6, v2, v7}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v5, v1}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->setResName(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 10
    :cond_1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getResName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_8

    move v1, p1

    move/from16 v4, p2

    if-ne v4, v1, :cond_8

    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "find same viewType "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " but different resName1: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p4

    .line 12
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " resName2:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getResName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const-string/jumbo v3, "ArgusRecycleViewPreloader"

    .line 13
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move/from16 v6, p5

    .line 14
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 15
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    .line 16
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_3
    check-cast v6, Ljava/util/Map;

    .line 19
    new-instance v4, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 20
    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->findResId(Ljava/lang/String;)I

    move-result v9

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-string/jumbo v2, ""

    :goto_0
    move-object v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v4

    .line 21
    invoke-direct/range {v8 .. v13}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    invoke-virtual {v4, v1}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->setResName(Ljava/lang/String;)V

    .line 23
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    .line 24
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 25
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 27
    sget-object v2, Landroidx/recyclerview/widget/InflateRecordType;->DATABASE:Landroidx/recyclerview/widget/InflateRecordType;

    if-ne v3, v2, :cond_6

    move/from16 v2, p8

    .line 28
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    goto :goto_1

    .line 29
    :cond_6
    sget-object v2, Landroidx/recyclerview/widget/InflateRecordType;->MEMORY:Landroidx/recyclerview/widget/InflateRecordType;

    if-ne v3, v2, :cond_7

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0xa

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_7
    :goto_1
    if-lt v7, v1, :cond_8

    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public final addPreloadAbility(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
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
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->INSTANCE:Landroidx/recyclerview/widget/ItemPreloadConfigManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->getPreloadConfig()Landroidx/recyclerview/widget/ItemPreloadConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ItemPreloadConfig;->getMinHeightPercent()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x3c23d70a    # 0.01f

    .line 24
    .line 25
    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    new-instance v1, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/richframework/handler/HandlerExtensionKt;->postIf(Landroid/view/View;ZLjava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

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
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->addPreloadAbility(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getDEBUG()Z
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->DEBUG:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getProcessors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/AbsPreloadProcessor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->processors:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handlePreloadAfterScrolled(Landroidx/recyclerview/widget/AbsPreloadProcessor;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/AbsPreloadProcessor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ArgusRecycleViewPreloader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "processor"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "recyclerView"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    sget-object v3, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->inflateInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 35
    .line 36
    :try_start_0
    sget-object v4, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->INSTANCE:Landroidx/recyclerview/widget/ItemPreloadConfigManager;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->getPreloadConfig()Landroidx/recyclerview/widget/ItemPreloadConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, p2, v4, v3}, Landroidx/recyclerview/widget/AbsPreloadProcessor;->preloadAfterScrolled(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/ItemPreloadConfig;Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;)V

    .line 43
    .line 44
    .line 45
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "handlePreloadAfterScrolled:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sub-long/2addr v3, v1

    .line 63
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 76
    .line 77
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public onInflateCollect(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/page/db/PageInflateRecord;)V
    .locals 13
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/argus/page/db/PageInflateRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;",
            "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "node"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageInflateRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getPreloadMode()Lcom/tencent/richframework/preload/activity/PreloadMode;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManagerKt;->findAutoPreloadNode(Lcom/tencent/richframework/preload/activity/PreloadMode;Lcom/tencent/richframework/argus/node/ArgusNode;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->inflateInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v1, v2

    .line 49
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v4, v0, v1}, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;-><init>(Lcom/tencent/richframework/argus/node/NodePO;Ljava/util/Map;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->inflateInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-object v0, v3

    .line 104
    :goto_1
    iget p1, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->isFromCache:I

    .line 105
    .line 106
    if-nez p1, :cond_8

    .line 107
    .line 108
    iget v3, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->patchId:I

    .line 109
    .line 110
    iget-object p1, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->resName:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v1, ""

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    move-object v4, p1

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object v4, v1

    .line 120
    :goto_2
    iget-object p1, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewResName:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    move-object v5, p1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v5, v1

    .line 127
    :goto_3
    iget v6, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewType:I

    .line 128
    .line 129
    iget-object p1, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->rootClassName:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    move-object v7, p1

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-object v7, v1

    .line 136
    :goto_4
    iget-object p1, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->recyclerViewLayoutManager:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    move-object v8, p1

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move-object v8, v1

    .line 143
    :goto_5
    const/4 v9, 0x1

    .line 144
    sget-object v10, Landroidx/recyclerview/widget/InflateRecordType;->MEMORY:Landroidx/recyclerview/widget/InflateRecordType;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;->getViewTypeToResLayoutId()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;->getViewTypeSubLayoutInfo()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    move-object v1, p0

    .line 155
    move v2, v3

    .line 156
    invoke-direct/range {v1 .. v12}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->processInflateRecord(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILandroidx/recyclerview/widget/InflateRecordType;Ljava/util/Map;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public onProcessBackground()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->INSTANCE:Landroidx/recyclerview/widget/ItemPreloadConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->getPreloadConfig()Landroidx/recyclerview/widget/ItemPreloadConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ItemPreloadConfig;->getUseQuickRecord()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    const-string/jumbo v1, "not use quick record"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ArgusRecycleViewPreloader"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->updateQuickInflateRecordTask:Ljava/lang/Runnable;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->updateQuickInflateRecordTask:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->remove(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onProcessBackground$1;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onProcessBackground$1;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->updateQuickInflateRecordTask:Ljava/lang/Runnable;

    .line 48
    .line 49
    return-void
.end method

.method public bridge synthetic onProcessForeground()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/lifecycle/a;->b(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final removePreloadAbility(Landroidx/recyclerview/widget/RecyclerView;)V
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
    sget-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->onScrollListener:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->inflateInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->removePreloadAbility(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setProcessors(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/AbsPreloadProcessor;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->processors:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method
