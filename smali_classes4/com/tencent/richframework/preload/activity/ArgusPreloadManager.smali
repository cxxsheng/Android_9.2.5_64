.class public final Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/fragment/app/Argus$ComponentCallback;
.implements Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;
.implements Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008c\u0010dJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\"\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n2\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\"\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J,\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J$\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001a0\u001cH\u0002J\"\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001a0\u001c2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0002J$\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001a0\u001c2\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 H\u0002J\u001e\u0010%\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u000c2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0002J>\u0010.\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\u00102\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\'2\u0008\u0010+\u001a\u0004\u0018\u00010\'2\u0006\u0010-\u001a\u00020,H\u0016J \u00101\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0 H\u0016J\u001c\u00104\u001a\u00020\u00052\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0006\u00103\u001a\u000202H\u0017J\u001a\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a062\u0006\u00105\u001a\u00020\u0018J\u0008\u00108\u001a\u00020\u0005H\u0016J\u001a\u0010;\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J\u0010\u0010<\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010=\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010>\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010?\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010A\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010@\u001a\u000209H\u0016J\u0010\u0010B\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R \u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001a0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\"\u0010G\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u0016\u0010N\u001a\u00020M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\"\u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020Q0P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010U\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\"\u0010W\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\u001b\u0010b\u001a\u00020]8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\u00a8\u0006e"
    }
    d2 = {
        "Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;",
        "Landroidx/fragment/app/Argus$ComponentCallback;",
        "Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;",
        "Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "",
        "initCallback",
        "Landroid/app/Activity;",
        "activity",
        "preloadForLaunch",
        "Lcom/tencent/richframework/argus/node/ArgusNode;",
        "rootNode",
        "Lcom/tencent/richframework/argus/node/NodePO;",
        "showNode",
        "findTargetNode",
        "node",
        "Lcom/tencent/richframework/argus/page/PageInfo;",
        "currentPageInfo",
        "getPreloadContextActivity",
        "allNodePO",
        "showBlock",
        "",
        "isSameFromGroup",
        "handleShowBlock",
        "",
        "fullResName",
        "",
        "getResIdFromString",
        "",
        "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
        "resMap",
        "preloadWithCurrentActivity",
        "",
        "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
        "historyInflateRecords",
        "getPreloadResConfigFromLaunch",
        "getPreloadResConfigFromSameNode",
        "preloadWithCreateActivity",
        "fromPage",
        "Lcom/tencent/richframework/argus/page/PageInfoPO;",
        "fromPagePO",
        "newPage",
        "newPagePO",
        "groupPO",
        "Landroidx/fragment/app/Argus$MergeResult;",
        "mergeResult",
        "onPageChange",
        "Lcom/tencent/richframework/argus/page/db/HistoryPageChange;",
        "historyPageChanges",
        "onPredictResult",
        "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
        "pageInflateRecord",
        "onInflateCollect",
        "containerClassName",
        "Lkotlin/Pair;",
        "getPreloadCount",
        "onProcessBackground",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityCreated",
        "onActivityStarted",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "outState",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
        "Landroidx/collection/LruCache;",
        "resNameToId",
        "Landroidx/collection/LruCache;",
        "Lcom/tencent/richframework/preload/activity/PreloadMode;",
        "preloadMode",
        "Lcom/tencent/richframework/preload/activity/PreloadMode;",
        "getPreloadMode",
        "()Lcom/tencent/richframework/preload/activity/PreloadMode;",
        "setPreloadMode",
        "(Lcom/tencent/richframework/preload/activity/PreloadMode;)V",
        "Lcom/tencent/richframework/preload/activity/CheckMode;",
        "checkMode",
        "Lcom/tencent/richframework/preload/activity/CheckMode;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/richframework/preload/activity/InflateCollectData;",
        "nodePreloadStatistics",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/richframework/preload/activity/PreloadNodeType;",
        "preloadNodeType",
        "Lcom/tencent/richframework/preload/activity/PreloadNodeType;",
        "preloadForLaunchEnabled",
        "Z",
        "getPreloadForLaunchEnabled",
        "()Z",
        "setPreloadForLaunchEnabled",
        "(Z)V",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "layoutPreLoader$delegate",
        "Lkotlin/Lazy;",
        "getLayoutPreLoader",
        "()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "layoutPreLoader",
        "<init>",
        "()V",
        "argus-preload_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static checkMode:Lcom/tencent/richframework/preload/activity/CheckMode;

.field private static final layoutPreLoader$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static nodePreloadStatistics:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/preload/activity/InflateCollectData;",
            ">;"
        }
    .end annotation
.end field

.field private static preloadForLaunchEnabled:Z

.field private static preloadMode:Lcom/tencent/richframework/preload/activity/PreloadMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static preloadNodeType:Lcom/tencent/richframework/preload/activity/PreloadNodeType;

.field private static final resNameToId:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 7
    .line 8
    new-instance v1, Landroidx/collection/LruCache;

    .line 9
    .line 10
    const/16 v2, 0x64

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroidx/collection/LruCache;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->resNameToId:Landroidx/collection/LruCache;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/richframework/preload/activity/PreloadMode;->PRELOAD_WITH_TAG:Lcom/tencent/richframework/preload/activity/PreloadMode;

    .line 18
    .line 19
    sput-object v1, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadMode:Lcom/tencent/richframework/preload/activity/PreloadMode;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/richframework/preload/activity/CheckMode;->CHECK_NODE:Lcom/tencent/richframework/preload/activity/CheckMode;

    .line 22
    .line 23
    sput-object v1, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->checkMode:Lcom/tencent/richframework/preload/activity/CheckMode;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->nodePreloadStatistics:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "ARGUS_PRELOAD_USE_ADD_NODE"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v1, Lcom/tencent/richframework/preload/activity/PreloadNodeType;->FIRST_SHOW:Lcom/tencent/richframework/preload/activity/PreloadNodeType;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/richframework/preload/activity/PreloadNodeType;->FIRST_ADD:Lcom/tencent/richframework/preload/activity/PreloadNodeType;

    .line 53
    .line 54
    :goto_1
    sput-object v1, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadNodeType:Lcom/tencent/richframework/preload/activity/PreloadNodeType;

    .line 55
    .line 56
    const-string/jumbo v1, "ARGUS_PRELOAD_FOR_LAUNCH"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sput-boolean v1, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadForLaunchEnabled:Z

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->initCallback()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$layoutPreLoader$2;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$layoutPreLoader$2;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->layoutPreLoader$delegate:Lkotlin/Lazy;

    .line 77
    .line 78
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

.method public static final synthetic access$getPreloadResConfigFromLaunch(Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;Ljava/util/List;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getPreloadResConfigFromLaunch(Ljava/util/List;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final findTargetNode(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/node/NodePO;)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ")",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/fragment/app/ArgusUtil;->INSTANCE:Landroidx/fragment/app/ArgusUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/ArgusUtil;->findNodeFromRootNode(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/node/NodePO;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "ArgusPreloadManager"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "find node fromPageRootNode "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-static {p2}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManagerKt;->findSelfPO(Lcom/tencent/richframework/argus/node/NodePO;)Lcom/tencent/richframework/argus/node/NodePO;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroidx/fragment/app/Argus;->getPendingNodes()Ljava/util/HashSet;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 61
    .line 62
    sget-object v2, Landroidx/fragment/app/ArgusUtil;->INSTANCE:Landroidx/fragment/app/ArgusUtil;

    .line 63
    .line 64
    const-string/jumbo v3, "pendingNode"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, p1}, Landroidx/fragment/app/ArgusUtil;->findNodeFromRootNode(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/node/NodePO;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "find node from pending node "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v1, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    return-object p1
.end method

.method private final getPreloadContextActivity(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/page/PageInfo;)Landroid/app/Activity;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;",
            "Lcom/tencent/richframework/argus/page/PageInfo;",
            ")",
            "Landroid/app/Activity;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    instance-of v2, v1, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    :cond_1
    check-cast v1, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move-object p1, v0

    .line 34
    :goto_1
    instance-of v1, p1, Landroid/app/Activity;

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :cond_4
    move-object v1, p1

    .line 40
    check-cast v1, Landroid/app/Activity;

    .line 41
    .line 42
    :goto_2
    if-eqz v1, :cond_5

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_5
    if-eqz p2, :cond_6

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/page/PageInfo;->getRootNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_3

    .line 58
    :cond_6
    move-object p1, v0

    .line 59
    :goto_3
    instance-of p2, p1, Landroid/app/Activity;

    .line 60
    .line 61
    if-nez p2, :cond_7

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_7
    move-object v0, p1

    .line 65
    :goto_4
    move-object v1, v0

    .line 66
    check-cast v1, Landroid/app/Activity;

    .line 67
    .line 68
    :goto_5
    return-object v1
.end method

.method private final getPreloadResConfigFromLaunch(Ljava/util/List;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;

    .line 21
    .line 22
    iget v2, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resId:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    iget-object v5, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resName:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move v5, v3

    .line 42
    :goto_2
    if-nez v5, :cond_3

    .line 43
    .line 44
    iget-object v5, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resName:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v6, "inflateRecord.resName"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v5}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getResIdFromString(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_3
    const/high16 v5, -0x80000000

    .line 56
    .line 57
    if-eq v2, v5, :cond_0

    .line 58
    .line 59
    new-instance v5, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 60
    .line 61
    iget-object v6, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->rootClassName:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v7, "inflateRecord.rootClassName"

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v8, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v9, ""

    .line 72
    .line 73
    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v8, v9

    .line 78
    :goto_3
    invoke-direct {v5, v2, v6, v8}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_5
    check-cast v6, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget v6, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->count:I

    .line 101
    .line 102
    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    new-instance v6, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 107
    .line 108
    iget-object v8, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->rootClassName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    move-object v9, v7

    .line 118
    :cond_6
    invoke-direct {v6, v2, v8, v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->customContextName:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move v3, v4

    .line 133
    :cond_8
    :goto_4
    if-nez v3, :cond_9

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->customContextName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v6, v1}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->setCustomContextClass(Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_a
    sget-object p1, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroidx/fragment/app/Argus;->isDebug()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/util/Map$Entry;

    .line 182
    .line 183
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, " count:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v3, "ArgusPreloadManager"

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    return-object v0
.end method

.method private final getPreloadResConfigFromSameNode(Ljava/util/List;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v1, v2

    .line 23
    :goto_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;

    .line 31
    .line 32
    iget v1, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->patchId:I

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_b

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;

    .line 49
    .line 50
    iget v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->patchId:I

    .line 51
    .line 52
    if-ne v1, v5, :cond_3

    .line 53
    .line 54
    iget v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resId:I

    .line 55
    .line 56
    if-nez v5, :cond_6

    .line 57
    .line 58
    iget-object v6, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resName:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v6, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    :goto_3
    move v6, v2

    .line 72
    :goto_4
    if-nez v6, :cond_6

    .line 73
    .line 74
    iget-object v6, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resName:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v7, "inflateRecord.resName"

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v6}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getResIdFromString(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_6
    const/high16 v6, -0x80000000

    .line 86
    .line 87
    if-eq v5, v6, :cond_3

    .line 88
    .line 89
    new-instance v6, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 90
    .line 91
    iget-object v7, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->rootClassName:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v8, "inflateRecord.rootClassName"

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v8, :cond_7

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const-string/jumbo v8, ""

    .line 105
    .line 106
    .line 107
    :goto_5
    invoke-direct {v6, v5, v7, v8}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->customContextName:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_8

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move v5, v3

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    :goto_6
    move v5, v2

    .line 124
    :goto_7
    if-nez v5, :cond_a

    .line 125
    .line 126
    iget-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->customContextName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v6, v5}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->setCustomContextClass(Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    iget v4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->count:I

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_b
    sget-object p1, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/fragment/app/Argus;->isDebug()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_c

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/util/Map$Entry;

    .line 174
    .line 175
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, " count:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v3, "ArgusPreloadManager"

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    return-object v0
.end method

.method private final getResIdFromString(Ljava/lang/String;)I
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->resNameToId:Landroidx/collection/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const-string/jumbo v2, ":"

    .line 17
    .line 18
    .line 19
    filled-new-array {v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, p1

    .line 28
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v6, v2

    .line 45
    check-cast v6, Ljava/lang/CharSequence;

    .line 46
    .line 47
    const-string/jumbo v2, "/"

    .line 48
    .line 49
    .line 50
    filled-new-array {v2}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x2

    .line 56
    const/4 v10, 0x2

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v6, "RFWApplication.getApplication().getResources()"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v5, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, p1, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :catch_0
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/high16 p1, -0x80000000

    .line 107
    .line 108
    :goto_0
    return p1
.end method

.method private final handleShowBlock(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/node/NodePO;Lcom/tencent/richframework/argus/node/NodePO;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadMode:Lcom/tencent/richframework/preload/activity/PreloadMode;

    .line 10
    .line 11
    invoke-static {v4, v3}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManagerKt;->isNodeAutoPreloadEnabled(Lcom/tencent/richframework/preload/activity/PreloadMode;Lcom/tencent/richframework/argus/node/NodePO;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string/jumbo v5, "ArgusPreloadManager"

    .line 16
    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    sget-object v1, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/Argus;->isDebug()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "can\'t preload this block: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v5, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    sget-object v4, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageInflateRepository;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->getPageCountPastSevenDays(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    new-array v8, v7, [Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, "find inflate record:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/4 v10, 0x0

    .line 86
    aput-object v9, v8, v10

    .line 87
    .line 88
    invoke-static {v5, v6, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v6, v4

    .line 92
    check-cast v6, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    xor-int/2addr v6, v7

    .line 99
    if-eqz v6, :cond_f

    .line 100
    .line 101
    if-eqz p4, :cond_e

    .line 102
    .line 103
    invoke-direct {v0, v4}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getPreloadResConfigFromSameNode(Ljava/util/List;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v6, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->checkMode:Lcom/tencent/richframework/preload/activity/CheckMode;

    .line 108
    .line 109
    sget-object v8, Lcom/tencent/richframework/preload/activity/CheckMode;->CHECK_NODE:Lcom/tencent/richframework/preload/activity/CheckMode;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    if-ne v6, v8, :cond_9

    .line 113
    .line 114
    if-eqz v1, :cond_f

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/richframework/argus/page/PageInfo;->getRootNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_f

    .line 121
    .line 122
    sget-object v6, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 123
    .line 124
    invoke-direct {v6, v2, v3}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->findTargetNode(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/node/NodePO;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeView()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-eqz v11, :cond_2

    .line 135
    .line 136
    invoke-static {v11}, Lcom/tencent/biz/richframework/layoutinflater/ViewInflateRecordExtKt;->getInflateRecord(Landroid/view/View;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    :cond_2
    invoke-direct {v6, v9}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getPreloadResConfigFromSameNode(Ljava/util/List;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v9, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Ljava/lang/Integer;

    .line 178
    .line 179
    if-eqz v12, :cond_3

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move v12, v10

    .line 187
    :goto_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    sub-int/2addr v13, v12

    .line 198
    if-lez v13, :cond_4

    .line 199
    .line 200
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-interface {v9, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_4
    sget v14, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 212
    .line 213
    new-instance v15, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v10, "node "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 229
    .line 230
    invoke-virtual {v10}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getResId()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v10, " exist:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v10, " need:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v5, v14, v10}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    goto :goto_0

    .line 264
    :cond_5
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    xor-int/2addr v4, v7

    .line 269
    if-eqz v4, :cond_f

    .line 270
    .line 271
    if-eqz v8, :cond_6

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    sget-object v4, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 275
    .line 276
    invoke-static/range {p3 .. p3}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManagerKt;->findActivityNodePO(Lcom/tencent/richframework/argus/node/NodePO;)Lcom/tencent/richframework/argus/node/NodePO;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    invoke-direct {v4, v2, v3}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->findTargetNode(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/node/NodePO;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    :goto_2
    sget-object v2, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 287
    .line 288
    invoke-direct {v2, v8, v1}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getPreloadContextActivity(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/page/PageInfo;)Landroid/app/Activity;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    invoke-direct {v2, v1, v9}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadWithCurrentActivity(Landroid/app/Activity;Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_6

    .line 298
    .line 299
    :cond_7
    return-void

    .line 300
    :cond_8
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 301
    .line 302
    new-array v2, v7, [Ljava/lang/Object;

    .line 303
    .line 304
    const-string/jumbo v3, "can\'t find activity node"

    .line 305
    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    aput-object v3, v2, v6

    .line 309
    .line 310
    invoke-static {v5, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_9
    move v6, v10

    .line 315
    sget-object v8, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->checkMode:Lcom/tencent/richframework/preload/activity/CheckMode;

    .line 316
    .line 317
    sget-object v10, Lcom/tencent/richframework/preload/activity/CheckMode;->CHECK_PO:Lcom/tencent/richframework/preload/activity/CheckMode;

    .line 318
    .line 319
    if-ne v8, v10, :cond_f

    .line 320
    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    sget-object v8, Landroidx/fragment/app/ArgusUtil;->INSTANCE:Landroidx/fragment/app/ArgusUtil;

    .line 324
    .line 325
    invoke-virtual {v8, v2, v3}, Landroidx/fragment/app/ArgusUtil;->checkIsAlreadyExist(Lcom/tencent/richframework/argus/node/NodePO;Lcom/tencent/richframework/argus/node/NodePO;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_a

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_a
    move v7, v6

    .line 333
    :goto_3
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 334
    .line 335
    new-instance v3, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v6, "is exist:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v5, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    if-nez v7, :cond_f

    .line 357
    .line 358
    if-eqz v1, :cond_b

    .line 359
    .line 360
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/richframework/argus/page/PageInfo;->getRootNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_b

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    goto :goto_4

    .line 371
    :cond_b
    move-object v1, v9

    .line 372
    :goto_4
    instance-of v2, v1, Landroid/app/Activity;

    .line 373
    .line 374
    if-nez v2, :cond_c

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_c
    move-object v9, v1

    .line 378
    :goto_5
    check-cast v9, Landroid/app/Activity;

    .line 379
    .line 380
    if-eqz v9, :cond_d

    .line 381
    .line 382
    invoke-direct {v0, v9, v4}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadWithCurrentActivity(Landroid/app/Activity;Ljava/util/Map;)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_d
    return-void

    .line 387
    :cond_e
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 388
    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v6, "is new root start preload activity:"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v6, " showBlock:"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/richframework/argus/node/NodePO;->getContainerClass()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v5, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-direct {v0, v3, v4}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadWithCreateActivity(Lcom/tencent/richframework/argus/node/NodePO;Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    :cond_f
    :goto_6
    return-void
.end method

.method private final initCallback()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$initCallback$1;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$initCallback$1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final preloadForLaunch(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$preloadForLaunch$1;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$preloadForLaunch$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final preloadWithCreateActivity(Lcom/tencent/richframework/argus/node/NodePO;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ArgusPreloadManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/NodePO;->getContainerClass()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/NodePO;->getContainerClass()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-class v4, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 34
    .line 35
    new-array p2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "is not activity class:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, p2, v1

    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getPreloadResConfigFromSameNode(Ljava/util/List;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "addPreloadTask:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, " taskKey:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;

    .line 98
    .line 99
    new-instance v5, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$preloadWithCreateActivity$1;

    .line 100
    .line 101
    invoke-direct {v5, p1, p2, v3}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$preloadWithCreateActivity$1;-><init>(Lcom/tencent/richframework/argus/node/NodePO;Ljava/util/Map;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->addPreloadTask(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p1

    .line 109
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 110
    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object p1, v2, v1

    .line 114
    .line 115
    invoke-static {v0, p2, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method private final preloadWithCurrentActivity(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "is activity container, start preload"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "ArgusPreloadManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sget-object v3, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 53
    .line 54
    invoke-virtual {v4, p1, v5}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->getViewCountInCache(Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-int v5, v1, v4

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v7, "RFWApplication.getApplication()"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getResId()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 89
    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, "predict inflate id: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v9, 0x2c

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, " name: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, " predictCount: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, " cacheCount:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x20

    .line 143
    .line 144
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, " needInflateCount:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, " context:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v2, v7, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    if-lt v5, v1, :cond_0

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 184
    .line 185
    invoke-virtual {v1, p1, v0, v5}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->preloadView(Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_0
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 191
    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "preload enough resId: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, " cacheCount: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v2, v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_1
    return-void
.end method


# virtual methods
.method public final getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->layoutPreLoader$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPreloadCount(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "containerClassName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->nodePreloadStatistics:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/richframework/preload/activity/InflateCollectData;

    .line 14
    .line 15
    new-instance v0, Lkotlin/Pair;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/richframework/preload/activity/InflateCollectData;->getCacheCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/richframework/preload/activity/InflateCollectData;->getTotalCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final getPreloadForLaunchEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadForLaunchEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPreloadMode()Lcom/tencent/richframework/preload/activity/PreloadMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadMode:Lcom/tencent/richframework/preload/activity/PreloadMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean p2, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadForLaunchEnabled:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Landroidx/fragment/app/ArgusUtil;->INSTANCE:Landroidx/fragment/app/ArgusUtil;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroidx/fragment/app/ArgusUtil;->isLaunchMainActivity(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadForLaunch(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "outState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInflateCollect(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/page/db/PageInflateRecord;)V
    .locals 3
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/argus/page/db/PageInflateRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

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
    sget-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadMode:Lcom/tencent/richframework/preload/activity/PreloadMode;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManagerKt;->findAutoPreloadNode(Lcom/tencent/richframework/preload/activity/PreloadMode;Lcom/tencent/richframework/argus/node/ArgusNode;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainerClassName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->nodePreloadStatistics:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainerClassName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/richframework/preload/activity/InflateCollectData;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Lcom/tencent/richframework/preload/activity/InflateCollectData;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/richframework/preload/activity/InflateCollectData;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->nodePreloadStatistics:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainerClassName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/richframework/preload/activity/InflateCollectData;->getTotalCount()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v1

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/preload/activity/InflateCollectData;->setTotalCount(I)V

    .line 72
    .line 73
    .line 74
    iget p1, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->isFromCache:I

    .line 75
    .line 76
    if-ne p1, v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/richframework/preload/activity/InflateCollectData;->getCacheCount()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr p1, v1

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/preload/activity/InflateCollectData;->setCacheCount(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public onPageChange(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfoPO;Landroidx/fragment/app/Argus$MergeResult;)V
    .locals 0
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
    const-string/jumbo p1, "newPage"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "newPagePO"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "mergeResult"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPredictResult(Lcom/tencent/richframework/argus/page/PageInfo;Ljava/util/List;)V
    .locals 16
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "historyPageChanges"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "onPredictResult historyPageChanges size:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v5, v4, v6

    .line 40
    .line 41
    const-string/jumbo v5, "ArgusPreloadManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v2, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lcom/tencent/richframework/argus/page/PageInfo;->printAll(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/richframework/argus/page/PageInfo;->getRootNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, v6, v3}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeStoreObject(ZZ)Lcom/tencent/richframework/argus/node/NodePO;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v2, 0x0

    .line 73
    :goto_0
    move-object v4, v1

    .line 74
    check-cast v4, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move v7, v6

    .line 81
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_a

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    add-int/lit8 v9, v7, 0x1

    .line 92
    .line 93
    if-gez v7, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v8, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;

    .line 99
    .line 100
    iget-object v7, v8, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;->toPage:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 101
    .line 102
    new-instance v10, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v11, "_toPage_"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v11, 0x2f

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v7, v10}, Lcom/tencent/richframework/argus/page/PageInfoPO;->printAll(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->preloadNodeType:Lcom/tencent/richframework/preload/activity/PreloadNodeType;

    .line 139
    .line 140
    sget-object v10, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    aget v7, v10, v7

    .line 147
    .line 148
    if-eq v7, v3, :cond_5

    .line 149
    .line 150
    const/4 v10, 0x2

    .line 151
    if-ne v7, v10, :cond_4

    .line 152
    .line 153
    iget-object v7, v8, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;->firstShowBlocks:Ljava/util/List;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 157
    .line 158
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_5
    iget-object v7, v8, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;->addBlocks:Ljava/util/List;

    .line 163
    .line 164
    :goto_2
    if-eqz v7, :cond_9

    .line 165
    .line 166
    move-object v10, v7

    .line 167
    check-cast v10, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    move v12, v6

    .line 174
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_9

    .line 179
    .line 180
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    add-int/lit8 v14, v12, 0x1

    .line 185
    .line 186
    if-gez v12, :cond_6

    .line 187
    .line 188
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 189
    .line 190
    .line 191
    :cond_6
    check-cast v13, Lcom/tencent/richframework/argus/node/NodePO;

    .line 192
    .line 193
    sget-object v12, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 194
    .line 195
    invoke-virtual {v12}, Landroidx/fragment/app/Argus;->isDebug()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_7

    .line 200
    .line 201
    sget-object v12, Lcom/tencent/richframework/argus/page/PageInfoPO;->Companion:Lcom/tencent/richframework/argus/page/PageInfoPO$Companion;

    .line 202
    .line 203
    new-instance v15, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v6, "_showBlock_"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const-string/jumbo v15, ""

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v6, v13, v15}, Lcom/tencent/richframework/argus/page/PageInfoPO$Companion;->printTree(Ljava/lang/String;Lcom/tencent/richframework/argus/node/NodePO;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    sget-object v6, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 241
    .line 242
    const-string/jumbo v12, "preloadNode"

    .line 243
    .line 244
    .line 245
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget v12, v8, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;->isSameRootWithGroup:I

    .line 249
    .line 250
    if-ne v12, v3, :cond_8

    .line 251
    .line 252
    move v12, v3

    .line 253
    goto :goto_4

    .line 254
    :cond_8
    const/4 v12, 0x0

    .line 255
    :goto_4
    invoke-direct {v6, v0, v2, v13, v12}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->handleShowBlock(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/node/NodePO;Lcom/tencent/richframework/argus/node/NodePO;Z)V

    .line 256
    .line 257
    .line 258
    move v12, v14

    .line 259
    const/4 v6, 0x0

    .line 260
    goto :goto_3

    .line 261
    :cond_9
    move v7, v9

    .line 262
    const/4 v6, 0x0

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_a
    return-void
.end method

.method public onProcessBackground()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->nodePreloadStatistics:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "argus_preload_report_event"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->nodePreloadStatistics:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic onProcessForeground()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/lifecycle/a;->b(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
