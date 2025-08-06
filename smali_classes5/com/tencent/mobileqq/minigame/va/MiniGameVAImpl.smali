.class public final Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;
.implements Lhe0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 s2\u00020\u00012\u00020\u0002:\u0001sB\u0007\u00a2\u0006\u0004\u0008q\u0010rJh\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00072B\u0010\u0012\u001a>\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\tj\u0008\u0012\u0004\u0012\u00020\u000e`\u0011H\u0002Jn\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032B\u0010\u0012\u001a>\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\tj\u0008\u0012\u0004\u0012\u00020\u000e`\u0011H\u0002JR\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2@\u0010\u0012\u001a<\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0010\u0018\u00010\tj\u0004\u0018\u0001`\u0019H\u0002J`\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u00032F\u0010\u0012\u001aB\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u0014\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u0011H\u0002J \u0010\u001f\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\nH\u0002J\u0018\u0010 \u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010#\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H\u0002J(\u0010(\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\n2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%H\u0002J\u0018\u0010+\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u0007H\u0002J\u0018\u0010.\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0007H\u0002JX\u00100\u001a\u00020\u00102N\u0010\u0012\u001aJ\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010/\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\tj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0/`\u0011H\u0002J \u00102\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\n2\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010/H\u0002J \u00104\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u00103\u001a\u00020!H\u0002J\u0010\u00105\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u00107\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u00106\u001a\u00020\nH\u0002J\u0006\u00108\u001a\u00020\u0010J\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020%09J\u0008\u0010;\u001a\u00020\u0010H\u0016JX\u0010<\u001a\u00020\u00102N\u0010\u0012\u001aJ\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010/\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\tj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0/`\u0011H\u0016JX\u0010=\u001a\u00020\u00102N\u0010\u0012\u001aJ\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010/\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\tj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0/`\u0011H\u0016JT\u0010?\u001a\u00020\u00102\u0006\u0010>\u001a\u00020\u00032B\u0010\u0012\u001a>\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\tj\u0008\u0012\u0004\u0012\u00020\u000e`\u0011H\u0016JX\u0010@\u001a\u00020\u00102\u0006\u0010>\u001a\u00020\u00032F\u0010\u0012\u001aB\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\u0011H\u0016J\n\u0010A\u001a\u0004\u0018\u00010\u000eH\u0016Jb\u0010C\u001a\u00020\u00102\u0006\u0010>\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010B\u001a\u00020\u00032@\u0010\u0012\u001a<\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0010\u0018\u00010\tj\u0004\u0018\u0001`\u0019H\u0016JZ\u0010D\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2@\u0010\u0012\u001a<\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0010\u0018\u00010\tj\u0004\u0018\u0001`\u00192\u0006\u00106\u001a\u00020\nH\u0016J\u0010\u0010E\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u001a\u0010G\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010F\u001a\u0004\u0018\u00010\u0003H\u0016J;\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010H\u001a\u0004\u0018\u00010\n2\u0008\u0010I\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010JJ\u0010\u0010K\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010L\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010O\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010N\u001a\u00020MH\u0016J\u0018\u0010P\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010N\u001a\u00020MH\u0016J\u0008\u0010Q\u001a\u00020\u0007H\u0016J\u0012\u0010R\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016J$\u0010V\u001a\u00020\u00102\u001a\u0010U\u001a\u0016\u0012\u0004\u0012\u00020!\u0018\u00010Sj\n\u0012\u0004\u0012\u00020!\u0018\u0001`TH\u0016J\u0006\u0010X\u001a\u00020WR\u0018\u0010Z\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010\\\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u000e0^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\"\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR0\u0010e\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020M0Sj\u0008\u0012\u0004\u0012\u00020M`T0d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fRb\u0010h\u001aP\u0012L\u0012J\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010/\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\tj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0/`\u00110g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010k\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0014\u0010m\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010lR\u001c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020%098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\"\u0010p\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020%0a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010c\u00a8\u0006t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;",
        "Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;",
        "Lhe0/d;",
        "",
        "gameId",
        "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;",
        "config",
        "",
        "miniVersionCode",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
        "data",
        "",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameRequestCallback;",
        "callback",
        "queryVAInner",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
        "downloadData",
        "findData",
        "handleQueryVAInfo",
        "errMsg",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameGeneralCallback;",
        "installInner",
        "pkgName",
        "requestDownloadInfo",
        "scene",
        "autoResume",
        "startDownload",
        "notifyStatusListener",
        "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
        "wadlResult",
        "updateStartDownloadTs",
        "isDiff",
        "",
        "downloadEndTs",
        "diffEndTs",
        "reportDownloadCost",
        "taskStatus",
        "defaultStatus",
        "matchDownloadStatus",
        "progress",
        "status",
        "matchDownloadProgress",
        "",
        "addQueryCallback",
        "list",
        "notifyQueryCallback",
        "downloadResult",
        "onApkDownloadComplete",
        "findAppIdFromGameId",
        "needCheckDiff",
        "onApkFileReady",
        "onDestroy",
        "Landroidx/lifecycle/MutableLiveData;",
        "getSpaceLiveData",
        "preloadVADownload",
        "queryExistDownloadList",
        "queryExistVAList",
        "appId",
        "queryVAInfo",
        "queryCanUpdateVA",
        "getLastUpdateVA",
        "versionCode",
        "restartAndInstallVA",
        "installVA",
        "uninstallVA",
        "uriData",
        "launchVA",
        "needInstall",
        "onlyWifi",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)V",
        "pauseDownload",
        "cancelDownload",
        "Lcom/tencent/mobileqq/minigame/va/StatusListener;",
        "listener",
        "registerStatusListener",
        "unregisterStatusListener",
        "getBusinessId",
        "onWadlStatusChanged",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "wadlResults",
        "onQueryCallback",
        "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;",
        "getDownloadService",
        "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;",
        "gameRequest",
        "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;",
        "gameDownloadService",
        "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "installedList",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "downloadingMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "statusListener",
        "Ljava/util/Map;",
        "",
        "queryCallbackList",
        "Ljava/util/List;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "queryLock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "statusLock",
        "spaceLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "startDownloadTsMap",
        "<init>",
        "()V",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameVAImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile gameDownloadService:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gameRequest:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private installedList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryLock:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private spaceLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startDownloadTsMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusListener:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/minigame/va/StatusListener;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusLock:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->Companion:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installedList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->statusListener:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryCallbackList:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->statusLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->spaceLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->startDownloadTsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryExistVAList$lambda$2(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$addQueryCallback(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->addQueryCallback(Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$findAppIdFromGameId(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->findAppIdFromGameId(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDownloadingMap$p(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGameRequest$p(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;)Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->gameRequest:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstalledList$p(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installedList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleQueryVAInfo(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->handleQueryVAInfo(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$installInner(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installInner(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$matchDownloadProgress(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->matchDownloadProgress(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$notifyStatusListener(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->notifyStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onApkFileReady(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->onApkFileReady(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$queryVAInner(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryVAInner(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;ILkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportDownloadCost(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;ZJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->reportDownloadCost(Ljava/lang/String;ZJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$requestDownloadInfo(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->requestDownloadInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addQueryCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryCallbackList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryExistDownloadList$lambda$0(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryVAInner$lambda$4(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final findAppIdFromGameId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102577"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    const-string/jumbo p1, ""

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method private final handleQueryVAInfo(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setData(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setDownloadStatus(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", findData:"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "MiniGameVAImpl"

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x7

    .line 27
    if-eq v4, v5, :cond_2

    .line 28
    .line 29
    sget-object v4, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5, p3}, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->compareVersionCode(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ltz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, p3, v5}, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->compareVersionCode(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-lez p3, :cond_0

    .line 66
    .line 67
    const/16 p3, 0xb

    .line 68
    .line 69
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setDownloadStatus(I)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-interface {p3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDownloadUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDownloadUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setDownloadUrl(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, "handleQueryVAInfo  newData:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {p5, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {p1, v4, p3}, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->compareVersionCode(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-ltz p1, :cond_3

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "handleQueryVAInfo  return newData:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-interface {p5, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo p4, "queryVAInfo find not satisfy miniVersionCode:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p3, " newData:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    const/4 p2, 0x0

    .line 222
    invoke-interface {p5, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :goto_0
    return-void
.end method

.method private final installInner(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qmethodmonitor/a;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "1"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "2"

    .line 17
    .line 18
    .line 19
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->isApkDownloadInnerStorageEnable()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string/jumbo v1, "0"

    .line 35
    .line 36
    .line 37
    :goto_1
    move-object v8, v1

    .line 38
    const-string/jumbo v9, "1"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, "145"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, "9080"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, "908015"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v13, "989684"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v14, "18"

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const/4 v1, 0x5

    .line 65
    new-array v1, v1, [Lkotlin/Pair;

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getSize()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "ext2"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x0

    .line 87
    aput-object v2, v1, v3

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getScene()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v3, "ext8"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v3, 0x1

    .line 105
    aput-object v2, v1, v3

    .line 106
    .line 107
    const-string/jumbo v2, "ext9"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v2, 0x2

    .line 115
    aput-object v0, v1, v2

    .line 116
    .line 117
    const-string/jumbo v0, "ext45"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v2, 0x3

    .line 125
    aput-object v0, v1, v2

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getDexVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    const-string/jumbo v0, ""

    .line 138
    .line 139
    .line 140
    :cond_2
    const-string/jumbo v2, "ex13"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v2, 0x4

    .line 148
    aput-object v0, v1, v2

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getApkPath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v9, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;

    .line 181
    .line 182
    move-object v2, v9

    .line 183
    move-object/from16 v3, p1

    .line 184
    .line 185
    move-object/from16 v4, p0

    .line 186
    .line 187
    move-object/from16 v5, p2

    .line 188
    .line 189
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installInner$1;-><init>(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;JLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v1, v9}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->installVirtualApp(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private final matchDownloadProgress(II)I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/4 v0, 0x5

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    const/16 p1, 0x62

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    int-to-float p1, p1

    .line 13
    const p2, 0x3f7ae148    # 0.98f

    .line 14
    .line 15
    .line 16
    mul-float/2addr p1, p2

    .line 17
    float-to-double p1, p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    double-to-float p1, p1

    .line 23
    float-to-int p1, p1

    .line 24
    return p1
.end method

.method private final matchDownloadStatus(II)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    if-eq p1, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 p2, 0xa

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 p2, 0x1

    .line 29
    :goto_0
    return p2
.end method

.method private final notifyQueryCallback(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryCallbackList:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v2, v3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryCallbackList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method private final notifyStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installedList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    if-ne v0, v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getNotNotifyWhenDelete()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installedList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v1, -0x1

    .line 91
    :goto_2
    if-ltz v1, :cond_5

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installedList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_3
    move v0, v2

    .line 105
    :cond_5
    :goto_4
    if-nez v0, :cond_6

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "notifyStatusListener needNotify:false data:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "MiniGameVAImpl"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->statusLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 135
    .line 136
    .line 137
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->statusListener:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    const/4 v1, 0x0

    .line 154
    :goto_5
    if-eqz v1, :cond_9

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/tencent/mobileqq/minigame/va/StatusListener;

    .line 171
    .line 172
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/minigame/va/StatusListener;->onStatusChanged(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    :cond_9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 184
    .line 185
    .line 186
    throw p1
.end method

.method private final onApkDownloadComplete(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setApkPath(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    .line 15
    .line 16
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 17
    .line 18
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->json2DiffPatchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "MiniGameVAImpl"

    .line 26
    .line 27
    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onWadlStatusChanged STATUS_DOWNLOADED, then install data:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    move-object v3, p1

    .line 56
    move-wide v5, v6

    .line 57
    move-wide v7, v0

    .line 58
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->reportDownloadCost(Ljava/lang/String;ZJJ)V

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->onApkFileReady(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Z)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->notifyStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setDownloadStatus(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->notifyStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->getTaskManager()Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    move-object v3, p2

    .line 101
    move-object v4, p0

    .line 102
    move-object v5, p1

    .line 103
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;-><init>(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "1"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0, v1, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->startPatch(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 p1, 0x1

    .line 114
    const-string/jumbo p3, "onApkDownloadComplete: diffPatch invalid, delete it."

    .line 115
    .line 116
    .line 117
    invoke-static {v1, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x6

    .line 121
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setDownloadStatus(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->deleteDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method private final onApkFileReady(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Z)V
    .locals 10

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "145"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "9080"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "908015"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "989339"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "18"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x3

    .line 28
    new-array v7, v7, [Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v8, "ext7"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, "1"

    .line 34
    .line 35
    .line 36
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/4 v9, 0x0

    .line 41
    aput-object v8, v7, v9

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getScene()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string/jumbo v9, "ext8"

    .line 52
    .line 53
    .line 54
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v9, 0x1

    .line 59
    aput-object v8, v7, v9

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getSize()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-string/jumbo v9, "ext2"

    .line 74
    .line 75
    .line 76
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/4 v9, 0x2

    .line 81
    aput-object v8, v7, v9

    .line 82
    .line 83
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->isAutoInstall()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installVA(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lkotlin/jvm/functions/Function2;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->saveUpdateApkData(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method static synthetic onApkFileReady$default(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->onApkFileReady(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final queryExistDownloadList$lambda$0(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;)V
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
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->addQueryCallback(Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->queryDownload()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final queryExistVAList$lambda$2(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$configMap"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryExistVAList$1$1;-><init>(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->getMiniBoxInstallList(Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final queryVAInner(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;ILkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/minigame/va/a;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p4

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/va/a;-><init>(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 p3, 0x80

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final queryVAInner$lambda$4(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p3

    .line 20
    move v6, p4

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Lkotlin/jvm/functions/Function2;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryExistVAList(Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p0, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getLoadingImage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lcom/tencent/superplayer/utils/b;->b()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {}, Lcom/tencent/superplayer/utils/b;->a()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const/4 p4, 0x0

    .line 44
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->loadImage(Ljava/lang/String;IILkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private final reportDownloadCost(Ljava/lang/String;ZJJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->startDownloadTsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-gtz v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string/jumbo v3, "1"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "2"

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move-object v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, v6

    .line 46
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getUseWifiAndXGSwitch()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const-class v7, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 51
    .line 52
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 57
    .line 58
    invoke-interface {v7}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->isKingCard()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    move-object v7, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v7, v6

    .line 67
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    sub-long v11, p3, v11

    .line 72
    .line 73
    cmp-long v9, p5, v4

    .line 74
    .line 75
    if-lez v9, :cond_3

    .line 76
    .line 77
    sub-long v4, p5, p3

    .line 78
    .line 79
    :cond_3
    move-wide v13, v4

    .line 80
    invoke-static/range {p3 .. p6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v15

    .line 88
    sub-long/2addr v4, v15

    .line 89
    const-string/jumbo v1, "1"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "145"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v15, "9080"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v16, "908015"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v17, "989590"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v18, "18"

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    new-array v0, v0, [Lkotlin/Pair;

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    move-object v3, v6

    .line 113
    :cond_4
    const-string/jumbo v6, "ext7"

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v6, 0x0

    .line 121
    aput-object v3, v0, v6

    .line 122
    .line 123
    const-string/jumbo v3, "ext8"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/4 v6, 0x1

    .line 135
    aput-object v3, v0, v6

    .line 136
    .line 137
    const-string/jumbo v3, "ext9"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/4 v7, 0x2

    .line 145
    aput-object v3, v0, v7

    .line 146
    .line 147
    const-string/jumbo v3, "ext23"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x3

    .line 155
    aput-object v2, v0, v3

    .line 156
    .line 157
    const-string/jumbo v2, "ext6"

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v3, 0x4

    .line 169
    aput-object v2, v0, v3

    .line 170
    .line 171
    const-string/jumbo v2, "ext46"

    .line 172
    .line 173
    .line 174
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/4 v3, 0x5

    .line 183
    aput-object v2, v0, v3

    .line 184
    .line 185
    const-string/jumbo v2, "ext45"

    .line 186
    .line 187
    .line 188
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/4 v3, 0x6

    .line 197
    aput-object v2, v0, v3

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v2, v1

    .line 204
    move-object v3, v9

    .line 205
    move-wide/from16 v19, v13

    .line 206
    .line 207
    move-wide v13, v4

    .line 208
    move-object v4, v15

    .line 209
    move-object/from16 v5, v16

    .line 210
    .line 211
    move v1, v6

    .line 212
    move-object/from16 v6, v17

    .line 213
    .line 214
    move-object/from16 v7, v18

    .line 215
    .line 216
    move-object/from16 v8, p1

    .line 217
    .line 218
    move-object v9, v0

    .line 219
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "reportDownloadCost isWifiAndXG:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, ", allCost:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, ", downloadCost:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, ", diffCost:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-wide/from16 v4, v19

    .line 261
    .line 262
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string/jumbo v2, "MiniGameVAImpl"

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    :goto_2
    return-void
.end method

.method private final requestDownloadInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "com.tencent.letsgo"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/va/download/MetaDreamDownloadRequest;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->gameRequest:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$requestDownloadInfo$1;

    .line 27
    .line 28
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$requestDownloadInfo$1;-><init>(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->gameRequest:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;

    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->requestGameDownload(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final startDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;IZ)V
    .locals 11

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    move-result-object p3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->resumeDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    goto/16 :goto_2

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    move-result p3

    const/4 v0, 0x5

    if-ne p3, v0, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getApkPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getApkPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    .line 12
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA$DefaultImpls;->installVA$default(Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)V

    goto/16 :goto_2

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    move-result-object p3

    if-nez p3, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p3, v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler;->cancelPatchDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    if-eqz p3, :cond_3

    .line 16
    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->cancelDownload(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startDownload cancel downloadingGame.data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "MiniGameVAImpl"

    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    move-result-object p3

    const/4 v0, -0x2

    const-string/jumbo v1, "download all apk"

    invoke-static {p3, p1, v0, v1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler;->reportDownloadDiffError(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;ILjava/lang/String;)V

    .line 20
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->startDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getDiffPatchUrl()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 22
    sget-object p3, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->preloadDiffPatch()V

    :cond_5
    :goto_2
    const-string/jumbo v3, "1"

    const-string/jumbo v4, "145"

    const-string/jumbo v5, "9080"

    const-string/jumbo v6, "908015"

    const-string/jumbo v7, "989338"

    const-string/jumbo v8, "18"

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    move-result-object v9

    const/4 p3, 0x2

    new-array p3, p3, [Lkotlin/Pair;

    const-string/jumbo v0, "ext7"

    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p3, v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getSize()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ext2"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p3, v2

    .line 26
    invoke-static {p3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    .line 27
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final updateStartDownloadTs(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 2
    .line 3
    const-string/jumbo v1, "MiniGameVAImpl"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "wadlResult.wadlParams.appId"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    iget v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->progress:I

    .line 14
    .line 15
    if-gt v5, v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "reportDownloadCost updateStartDownloadTs start"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->startDownloadTsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x5

    .line 45
    if-eq v0, v5, :cond_1

    .line 46
    .line 47
    if-ne v0, v4, :cond_2

    .line 48
    .line 49
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->progress:I

    .line 50
    .line 51
    if-le v0, v3, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->startDownloadTsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "reportDownloadCost updateStartDownloadTs reset"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public cancelDownload(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gameId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "cancelDownload gameId:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", data::"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "MiniGameVAImpl"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->deleteDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public getBusinessId()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public final getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->gameDownloadService:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->gameDownloadService:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->gameDownloadService:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getBusinessId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;-><init>(ILhe0/d;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->gameDownloadService:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 26
    .line 27
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->gameDownloadService:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public getLastUpdateVA()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->getUpdateApkData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getApkPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getApkPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "getLastUpdateVA exit:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "MiniGameVAImpl"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 70
    return-object v0
.end method

.method public final getSpaceLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->spaceLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public installVA(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lkotlin/jvm/functions/Function2;Z)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getApkPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "installVA apkPath:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "MiniGameVAImpl"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getApkPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo p1, "installVA but apk is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getApkPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    const-string/jumbo p1, "installVA but apk file not exists"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "installVA needCheckDiff:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, " data:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz p3, :cond_4

    .line 118
    .line 119
    const-class p3, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 120
    .line 121
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string/jumbo v4, "apkFile.name"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p3, v3}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->isDiffPatchApk(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    const/4 v3, 0x0

    .line 152
    if-eqz p3, :cond_2

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewApkDataSize()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    cmp-long p3, v4, v6

    .line 163
    .line 164
    if-nez p3, :cond_2

    .line 165
    .line 166
    move p3, v2

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    move p3, v3

    .line 169
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "installVA isPatched:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, " apkFile.length:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    if-nez p3, :cond_4

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    if-eqz p3, :cond_3

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getPatchSize()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    cmp-long p3, v0, v4

    .line 224
    .line 225
    if-nez p3, :cond_3

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    move v2, v3

    .line 229
    :goto_1
    if-eqz v2, :cond_4

    .line 230
    .line 231
    const-string/jumbo p3, "\u5b89\u88c5\u672a\u5408\u5e76\u7684\u589e\u91cf\u5305\uff0c\u5148\u5408\u5e76\u518d\u5b89\u88c5"

    .line 232
    .line 233
    .line 234
    invoke-static {p3}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->getTaskManager()Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;

    .line 246
    .line 247
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;-><init>(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p1, "2"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3, v0, v1, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->startPatch(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installInner(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public launchVA(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "launchVA data:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniGameVAImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 39
    .line 40
    const-string/jumbo v3, "102577"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 131
    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "launchVA: get config null, pkgName="

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 165
    .line 166
    invoke-direct {v5, v0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;-><init>(Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->setUriData(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 173
    .line 174
    if-nez p1, :cond_3

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_3
    move-object v4, p1

    .line 181
    sget-object v3, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->Companion:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;

    .line 182
    .line 183
    const-string/jumbo p1, "context"

    .line 184
    .line 185
    .line 186
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x4

    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;->startVA$default(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;Landroid/os/ResultReceiver;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_4
    :goto_1
    const-string/jumbo p1, "queryExistVAList config null"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->statusListener:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryCallbackList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->destroyDownloadService(Lhe0/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onQueryCallback(Ljava/util/ArrayList;)V
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "MiniGameVAImpl"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 30
    .line 31
    iget v6, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->matchDownloadStatus(II)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    new-instance v7, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 39
    .line 40
    invoke-direct {v7}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v8, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 44
    .line 45
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v9, "wadl.wadlParams.appId"

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameId(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v8, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 57
    .line 58
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v9, "wadl.wadlParams.iconUrl"

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameIcon(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v8, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 70
    .line 71
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v9, "wadl.wadlParams.appName"

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameName(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v8, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 83
    .line 84
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setPkgName(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 90
    .line 91
    iget v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 92
    .line 93
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setVersionCode(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v8, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 101
    .line 102
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setDownloadUrl(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-wide v8, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFileSize:J

    .line 108
    .line 109
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setDownloadSize(J)V

    .line 110
    .line 111
    .line 112
    iget-wide v8, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 113
    .line 114
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setSize(J)V

    .line 115
    .line 116
    .line 117
    iget-object v8, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setApkPath(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    .line 123
    .line 124
    iget-object v9, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 125
    .line 126
    iget-object v9, v9, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->json2DiffPatchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setDiffPatchInfo(Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 136
    .line 137
    invoke-direct {v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setData(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setDownloadStatus(I)V

    .line 144
    .line 145
    .line 146
    iget v7, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->progress:I

    .line 147
    .line 148
    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->matchDownloadProgress(II)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setProgress(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "onQueryCallback wadl:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_2

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 199
    .line 200
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 215
    .line 216
    if-eqz v5, :cond_1

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->isAutoInstall()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setAutoInstall(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getErrorCode()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setErrorCode(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getOnlyOnWifi()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setOnlyOnWifi(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getScene()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setScene(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getNotNotifyWhenDelete()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setNotNotifyWhenDelete(Z)V

    .line 251
    .line 252
    .line 253
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installedList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268
    .line 269
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_3

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/util/Map$Entry;

    .line 290
    .line 291
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_3
    if-eqz p1, :cond_4

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    goto :goto_3

    .line 310
    :cond_4
    const/4 p1, 0x0

    .line 311
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v5, "onQueryCallback wadlResults:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo p1, " callback list:"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->notifyQueryCallback(ZLjava/util/List;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public onWadlStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 18
    .param p1    # Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "MiniGameVAImpl"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "onWadlStatusChanged wadlResult:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-nez v1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 40
    .line 41
    iget-object v11, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "onWadlStatusChanged but gameId:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, " data is null"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->updateStartDownloadTs(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 83
    .line 84
    .line 85
    iget v6, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-direct {v0, v6, v7}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->matchDownloadStatus(II)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setDownloadStatus(I)V

    .line 96
    .line 97
    .line 98
    iget v6, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->progress:I

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-direct {v0, v6, v7}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->matchDownloadProgress(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setProgress(I)V

    .line 109
    .line 110
    .line 111
    iget v6, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->errCode:I

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setErrorCode(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-wide v7, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFileSize:J

    .line 121
    .line 122
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setDownloadSize(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v7, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 130
    .line 131
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setSize(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const/4 v7, 0x5

    .line 139
    const-string/jumbo v8, "gameId"

    .line 140
    .line 141
    .line 142
    if-ne v6, v7, :cond_3

    .line 143
    .line 144
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v11, v2, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->onApkDownloadComplete(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v11, v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->notifyStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getErrorCode()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const/4 v13, 0x4

    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getErrorCode()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    const/16 v7, 0x3e7

    .line 169
    .line 170
    if-ne v6, v7, :cond_4

    .line 171
    .line 172
    const-class v6, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 173
    .line 174
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 179
    .line 180
    invoke-interface {v6}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->isApkDownloadInnerStorageEnable()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_4

    .line 185
    .line 186
    const-string/jumbo v6, "onWadlStatusChanged download failed space not enough on inner storage"

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setNotNotifyWhenDelete(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->deleteDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->findAppIdFromGameId(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->handleInnerStorageDownloadFailed(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "1"

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    const-string/jumbo v4, ""

    .line 218
    .line 219
    .line 220
    :goto_1
    const-string/jumbo v6, "1"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v7, "145"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v8, "9080"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v9, "908015"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v10, "989339"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v12, "18"

    .line 236
    .line 237
    .line 238
    new-array v14, v13, [Lkotlin/Pair;

    .line 239
    .line 240
    const-string/jumbo v15, "ext7"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v13, "2"

    .line 244
    .line 245
    .line 246
    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    const/4 v15, 0x0

    .line 251
    aput-object v13, v14, v15

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getScene()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    const-string/jumbo v15, "ext8"

    .line 262
    .line 263
    .line 264
    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    aput-object v13, v14, v5

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getSize()J

    .line 275
    .line 276
    .line 277
    move-result-wide v16

    .line 278
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const-string/jumbo v13, "ext2"

    .line 283
    .line 284
    .line 285
    invoke-static {v13, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    aput-object v5, v14, v3

    .line 290
    .line 291
    const-string/jumbo v3, "ext45"

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/4 v4, 0x3

    .line 299
    aput-object v3, v14, v4

    .line 300
    .line 301
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    move-object v5, v6

    .line 306
    move-object v6, v7

    .line 307
    move-object v7, v8

    .line 308
    move-object v8, v9

    .line 309
    move-object v9, v10

    .line 310
    move-object v10, v12

    .line 311
    move-object v12, v3

    .line 312
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->isAutoInstall()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_6

    .line 320
    .line 321
    iget v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 322
    .line 323
    const/4 v3, 0x4

    .line 324
    if-ne v3, v2, :cond_6

    .line 325
    .line 326
    iget v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->progress:I

    .line 327
    .line 328
    const/16 v2, 0x5f

    .line 329
    .line 330
    if-lt v1, v2, :cond_6

    .line 331
    .line 332
    invoke-static {}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->preload()V

    .line 333
    .line 334
    .line 335
    :cond_6
    return-void
.end method

.method public pauseDownload(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gameId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "pauseDownload gameId:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", data::"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "MiniGameVAImpl"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->pauseDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public preloadVADownload()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->queryDownload()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public queryCanUpdateVA(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryCanUpdateVA$1;

    .line 8
    .line 9
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryCanUpdateVA$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryVAInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public queryExistDownloadList(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/va/b;-><init>(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public queryExistVAList(Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "start queryExistVAList"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MiniGameVAImpl"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    const-string/jumbo v3, "102577"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/c;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/minigame/va/c;-><init>(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    const/16 p1, 0x20

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static {v0, p1, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    :goto_1
    const-string/jumbo v0, "queryExistVAList config null"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public queryVAInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 20
    .line 21
    const-string/jumbo v1, "102577"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 29
    .line 30
    const-string/jumbo v1, "MiniGameVAImpl"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v8, v4

    .line 58
    check-cast v8, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 59
    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v7, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v7, v2

    .line 69
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    const-class v4, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 82
    .line 83
    invoke-interface {v4, p1, v3}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->isModelLimitValid(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppMinVersionCode()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/4 p1, 0x0

    .line 108
    :goto_1
    move v9, p1

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getAvailableCheckSwitch()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "queryVAInfo vaInterceptConfig.availableCheckSwitch:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getAvailableCheckSwitch()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    const-class p1, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getAvailableCheckDefault()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getAvailableCheckTimeout()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getAvailableCheckCrashStacks()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v3, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInfo$1;

    .line 161
    .line 162
    move-object v5, v3

    .line 163
    move-object v6, p0

    .line 164
    move-object v10, p2

    .line 165
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInfo$1;-><init>(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;ILkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->checkMiniBoxAvailable(ZILjava/util/List;Lgt3/b;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-direct {p0, v7, v8, v9, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->queryVAInner(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;ILkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    return-void

    .line 176
    :cond_5
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "queryExistVAList appId not valid: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-interface {p2, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, "queryExistVAList config null"

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public registerStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/StatusListener;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/minigame/va/StatusListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gameId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->statusLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->statusListener:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->statusListener:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public restartAndInstallVA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "gameId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "versionCode"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "restartAndInstallVA appId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", gameId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, ", data:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo v1, "MiniGameVAImpl"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/4 v3, 0x5

    .line 77
    if-eq p2, v3, :cond_0

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p2, v3, p3}, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->compareVersionCode(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-lez p2, :cond_4

    .line 96
    .line 97
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 104
    .line 105
    const-string/jumbo p3, "102577"

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    if-eqz p2, :cond_1

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_1

    .line 122
    .line 123
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move-object p1, p3

    .line 131
    :goto_0
    if-nez p1, :cond_3

    .line 132
    .line 133
    if-eqz p4, :cond_2

    .line 134
    .line 135
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    const-string/jumbo p2, "config null"

    .line 138
    .line 139
    .line 140
    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_2
    const-string/jumbo p1, "restartAndInstallVA config null"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 151
    .line 152
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;-><init>(Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->setNeedInstall(Z)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->Companion:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v1, "getContext()"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;->startVA(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;Landroid/os/ResultReceiver;)V

    .line 171
    .line 172
    .line 173
    if-eqz p4, :cond_6

    .line 174
    .line 175
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    const-string/jumbo p2, ""

    .line 178
    .line 179
    .line 180
    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    if-eqz p4, :cond_5

    .line 185
    .line 186
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    const-string/jumbo p2, "nothing to do"

    .line 189
    .line 190
    .line 191
    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_5
    const-string/jumbo p1, "restartAndInstallVA nothing to do"

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_1
    return-void

    .line 201
    :cond_7
    :goto_2
    if-eqz p4, :cond_8

    .line 202
    .line 203
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    const-string/jumbo p2, "download status invalid"

    .line 206
    .line 207
    .line 208
    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_8
    return-void
.end method

.method public startDownload(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startDownload gameId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", needInstall:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", onlyWifi:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", data:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", scene:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", autoResume:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "MiniGameVAImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setAutoInstall(Z)V

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setOnlyOnWifi(Z)V

    .line 5
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/minigame/va/DownloadScene;->SCENE_INSTALL_UNKNOW:Lcom/tencent/mobileqq/minigame/va/DownloadScene;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/DownloadScene;->getScene()I

    move-result p1

    if-eq p4, p1, :cond_3

    .line 6
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setScene(I)V

    .line 7
    :cond_3
    invoke-direct {p0, v0, p4, p5}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->startDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;IZ)V

    return-void
.end method

.method public uninstallVA(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gameId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installedList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "uninstallVA data:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "MiniGameVAImpl"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler;->cancelPatchDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 89
    .line 90
    .line 91
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$uninstallVA$1;

    .line 111
    .line 112
    invoke-direct {v3, v1, p0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$uninstallVA$1;-><init>(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2, v3}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->uninstallVirtualApp(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    return-void
.end method

.method public unregisterStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/StatusListener;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/minigame/va/StatusListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gameId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->statusLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->statusListener:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->statusListener:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method
