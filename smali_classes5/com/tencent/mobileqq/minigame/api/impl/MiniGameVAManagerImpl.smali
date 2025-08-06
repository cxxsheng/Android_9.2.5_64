.class public final Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$Companion;,
        Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 c2\u00020\u0001:\u0002cdB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u000eH\u0002J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u000eH\u0002J\u0018\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u0008H\u0016J\u0008\u0010\u001f\u001a\u00020\u0018H\u0016J\u0010\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u0008H\u0016J\u0008\u0010\"\u001a\u00020\u0018H\u0002J\u0008\u0010#\u001a\u00020$H\u0002J\u0008\u0010%\u001a\u00020\u0018H\u0016J\u0018\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u000eH\u0002J \u0010*\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0018\u00010+2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010,\u001a\u00020\u0018H\u0016J\u0008\u0010-\u001a\u00020\u0018H\u0016J\u0012\u0010-\u001a\u00020\u00182\u0008\u0010\'\u001a\u0004\u0018\u00010.H\u0016J<\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u0002012\u0006\u0010\u001c\u001a\u00020\u000e2\u0008\u00102\u001a\u0004\u0018\u00010\u000e2\u0006\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u00010\u000e2\u0006\u00106\u001a\u000207H\u0016J$\u00108\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000e2\u0006\u00109\u001a\u00020\u0008H\u0016J\u0008\u0010:\u001a\u00020\u0008H\u0016J\u0012\u0010;\u001a\u00020\u00082\u0008\u0010<\u001a\u0004\u0018\u00010\u000eH\u0002J\u0018\u0010=\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\u0008H\u0016J\u0008\u0010?\u001a\u00020\u0008H\u0016J\u0010\u0010@\u001a\u00020\u00182\u0006\u0010A\u001a\u00020BH\u0002J\u0010\u0010C\u001a\u00020\u00182\u0006\u0010D\u001a\u00020\u0008H\u0016J\u001a\u0010E\u001a\u00020\u00082\u0008\u0010<\u001a\u0004\u0018\u00010\u000e2\u0006\u0010F\u001a\u00020\u0008H\u0002J\u0008\u0010G\u001a\u00020\u0018H\u0002J\u0010\u0010H\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0008H\u0002J\u0010\u0010I\u001a\u00020\u00182\u0006\u0010J\u001a\u00020\u0015H\u0016JF\u0010K\u001a\u00020\u00182\u0006\u0010L\u001a\u00020\u000e2\u0006\u0010M\u001a\u00020\u000e2\u0006\u0010N\u001a\u00020\u00082\u0006\u0010O\u001a\u0002042\u0008\u0008\u0002\u0010P\u001a\u0002042\u0008\u0008\u0002\u0010Q\u001a\u0002042\u0008\u0008\u0002\u0010R\u001a\u00020\u0008H\u0002J\u0010\u0010S\u001a\u00020\u00182\u0006\u0010T\u001a\u00020\u000eH\u0002J\u0010\u0010U\u001a\u00020\u00182\u0006\u0010V\u001a\u00020\u0008H\u0016J\u0008\u0010W\u001a\u00020\u0018H\u0016J\u0010\u0010X\u001a\u00020\u00182\u0006\u0010Y\u001a\u00020\u000eH\u0002J\u0018\u0010Z\u001a\u00020\u00082\u0006\u0010[\u001a\u00020\u000e2\u0006\u0010\\\u001a\u00020]H\u0016J\u0010\u0010^\u001a\u00020\u00182\u0006\u00100\u001a\u00020_H\u0016J\u0010\u0010`\u001a\u00020\u00182\u0006\u0010J\u001a\u00020\u0015H\u0016J\u0010\u0010a\u001a\u00020\u00182\u0006\u0010b\u001a\u00020\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;",
        "Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;",
        "()V",
        "crashReportInterceptor",
        "Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;",
        "deviceInterceptor",
        "Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;",
        "isAllLoadingResourceDownloaded",
        "",
        "isInitListener",
        "isLebaEntranceClick",
        "isLebaGuideBubbleReqOnce",
        "isLebaGuideBubbleShown",
        "lastBubbleFlagInitUin",
        "",
        "launchIntercept",
        "Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept;",
        "predownloadedLoadingResourceList",
        "",
        "spaceOccupyList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;",
        "Lkotlin/collections/ArrayList;",
        "calculateMiniGameSpaceOccupy",
        "",
        "checkSendGuideBubbleReq",
        "miniGameId",
        "checkUpdateMiniBoxPlugin",
        "appId",
        "checkUpdateVAPlugin",
        "needPreload",
        "checkWifiAutoDownloadOrUpdate",
        "checkYunGameReady",
        "forceUpdate",
        "clearLocalHardwareConfig",
        "createMiniGameInterceptChain",
        "Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;",
        "dailyReportVA",
        "dailyReportVADownload",
        "config",
        "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;",
        "currentVersion",
        "getLoadingBgUrl",
        "Lkotlin/Pair;",
        "handleCrashInterceptUpdate",
        "initHardwareConfig",
        "",
        "interceptLaunch",
        "context",
        "Landroid/content/Context;",
        "firstPage",
        "scene",
        "",
        "via",
        "callback",
        "Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;",
        "isCrashProtectBlock",
        "needCheckLastedDex",
        "isInterceptDisable",
        "isLoadingBgImgDownloaded",
        "url",
        "isModelLimitValid",
        "checkStorage",
        "isSupportVA",
        "notifySpaceOccupyListener",
        "totalSize",
        "",
        "onProcessStateChange",
        "isForeground",
        "predownloadLoadingBgImg",
        "isLandscape",
        "predownloadLoadingResource",
        "preloadVAEnv",
        "registerMiniGameSpaceOccupyListener",
        "listener",
        "reportForDaily",
        "gameAppId",
        "dexVersion",
        "isVA",
        "vaStatus",
        "vaVersionCode",
        "progress",
        "isAppInstalled",
        "saveSendGuideBubbleReqFlag",
        "currentUin",
        "setInterceptDisable",
        "disable",
        "setLebaGuideBubbleShown",
        "showInterceptFailedReason",
        "tips",
        "startMiniAIO",
        "action",
        "params",
        "Landroid/os/Bundle;",
        "startMiniGameDownloadManagerActivity",
        "Landroid/app/Activity;",
        "unRegisterMiniGameSpaceOccupyListener",
        "updateCrashProtect",
        "crashIntercept",
        "Companion",
        "MiniGameVAHardwareConfigItem",
        "qqmini_impl_release"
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
.field public static final Companion:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GUIDE_BUBBLE_CONFIG_ID:Ljava/lang/String; = "103170"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameVAManagerImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final crashReportInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isAllLoadingResourceDownloaded:Z

.field private isInitListener:Z

.field private isLebaEntranceClick:Z

.field private isLebaGuideBubbleReqOnce:Z

.field private isLebaGuideBubbleShown:Z

.field private lastBubbleFlagInitUin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private launchIntercept:Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final predownloadedLoadingResourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spaceOccupyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;",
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
    new-instance v0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->Companion:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->spaceOccupyList:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->predownloadedLoadingResourceList:Ljava/util/List;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->lastBubbleFlagInitUin:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->deviceInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->crashReportInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/minigame/api/impl/i;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/api/impl/i;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept;-><init>(Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept$IInterceptorChainBuilder;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->launchIntercept:Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->calculateMiniGameSpaceOccupy$lambda$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifySpaceOccupyListener(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->notifySpaceOccupyListener(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$saveSendGuideBubbleReqFlag(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->saveSendGuideBubbleReqFlag(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showInterceptFailedReason(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->showInterceptFailedReason(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;)Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->launchIntercept$lambda$0(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;)Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(ZLcom/tencent/mobileqq/minigame/api/IMiniGameVAService;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->preloadVAEnv$lambda$14(ZLcom/tencent/mobileqq/minigame/api/IMiniGameVAService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final calculateMiniGameSpaceOccupy$lambda$5()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "getContext()"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->getAllCacheSize(Landroid/content/Context;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-class v3, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 30
    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "sMobileQQ.peekAppRuntime\u2026va, ProcessConstant.MAIN)"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;->getSpaceLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final checkSendGuideBubbleReq(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "1112288843"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    const-string/jumbo v0, "103170"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "checkSendGuideBubbleReq guideBubbleSwitch:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "MiniGameVAManagerImpl"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;

    .line 58
    .line 59
    invoke-interface {v4}, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;->clearSendGuideBubbleReqFlag()V

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getCurrentUinFromAppRuntime()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-boolean v4, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaGuideBubbleShown:Z

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    iget-boolean v4, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaEntranceClick:Z

    .line 74
    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    iget-boolean v4, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaGuideBubbleReqOnce:Z

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->lastBubbleFlagInitUin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    const-string/jumbo p1, "checkSendGuideBubbleReq shown before"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->lastBubbleFlagInitUin:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 99
    .line 100
    const-string/jumbo v5, "mini_game_mmkv_file"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string/jumbo v5, "fromV2(MobileQQ.sMobileQ\u2026QMMKVFile.FILE_MINI_GAME)"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "_"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "mini_game_meta_leba_guide_bubble_shown"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v4, v6, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    iput-boolean v6, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaGuideBubbleShown:Z

    .line 154
    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "mini_game_meta_leba_click"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v4, v6, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iput-boolean v6, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaEntranceClick:Z

    .line 178
    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v7, "mini_game_meta_leba_guide_bubble_send_req_once"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v4, v5, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iput-boolean v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaGuideBubbleReqOnce:Z

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;

    .line 208
    .line 209
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;->hasGuideBubbleRedTouch()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-boolean v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaGuideBubbleShown:Z

    .line 214
    .line 215
    iget-boolean v4, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaEntranceClick:Z

    .line 216
    .line 217
    iget-boolean v5, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaGuideBubbleReqOnce:Z

    .line 218
    .line 219
    new-instance v6, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, "checkSendGuideBubbleReq isLebaGuideBubbleShown:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, ", isLebaEntranceClick:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, ", hasRedTouch:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, ", reqOnce:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-boolean v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaGuideBubbleShown:Z

    .line 268
    .line 269
    if-nez v1, :cond_3

    .line 270
    .line 271
    iget-boolean v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaEntranceClick:Z

    .line 272
    .line 273
    if-nez v1, :cond_3

    .line 274
    .line 275
    iget-boolean v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaGuideBubbleReqOnce:Z

    .line 276
    .line 277
    if-nez v1, :cond_3

    .line 278
    .line 279
    if-nez v0, :cond_3

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string/jumbo v1, "exp_minigame_bottom_tab_farm_bubble"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string/jumbo v1, "getInstance()\n          \u2026E_BOTTOM_TAB_FARM_BUBBLE)"

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v4, "checkSendGuideBubbleReq isExperiment:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    if-eqz v0, :cond_3

    .line 327
    .line 328
    new-instance v0, Lcom/tencent/mobileqq/minigame/leba/MiniGameMetaGuideBubbleRequest;

    .line 329
    .line 330
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/leba/MiniGameMetaGuideBubbleRequest;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkSendGuideBubbleReq$1;

    .line 334
    .line 335
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkSendGuideBubbleReq$1;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/leba/MiniGameMetaGuideBubbleRequest;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/leba/MiniGameMetaGuideBubbleRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/leba/MiniGameMetaGuideBubbleRequest;->reqSendBubble()V

    .line 342
    .line 343
    .line 344
    :cond_3
    return-void
.end method

.method private final checkUpdateMiniBoxPlugin(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->deviceInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->getHardwareConfigItem(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getMiniPluginVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getMiniPluginVersion()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v2, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 36
    .line 37
    invoke-interface {v3, v0}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->isMatchVAPlugin(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v9, "MiniGameVAManagerImpl"

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getDexVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "checkUpdateMiniBox availableVersion:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, " currentVersion:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v9, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    const-string/jumbo v4, "currentVersion"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, "."

    .line 98
    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x6

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object v11, v3

    .line 106
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-gez v4, :cond_1

    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    add-int/2addr v4, v10

    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const-string/jumbo v12, "this as java.lang.String).substring(startIndex)"

    .line 119
    .line 120
    .line 121
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "."

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x6

    .line 130
    const/4 v8, 0x0

    .line 131
    move-object v3, v0

    .line 132
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-gez v3, :cond_2

    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    add-int/2addr v3, v10

    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-le v0, v3, :cond_3

    .line 156
    .line 157
    const-string/jumbo v0, "clean plugin start"

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 168
    .line 169
    invoke-interface {v0, v10}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->updatePlugin(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    const-string/jumbo v0, "availableVersion not need update "

    .line 174
    .line 175
    .line 176
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string/jumbo v2, "checkUpdateMiniBox"

    .line 182
    .line 183
    .line 184
    invoke-static {v9, v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    const-string/jumbo v0, "checkUpdateMiniBox isMatchVAPlugin is false."

    .line 189
    .line 190
    .line 191
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_0
    return-void
.end method

.method private final clearLocalHardwareConfig()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->deviceInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->clearLocalHardwareConfig()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-string/jumbo v1, "clearLocalHardwareConfig"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MiniGameVAManagerImpl"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final createMiniGameInterceptChain()Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DebugInterceptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DebugInterceptor;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/ClickIntervalInterceptor;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/ClickIntervalInterceptor;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/VAPluginInterceptor;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/VAPluginInterceptor;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->setNextInterceptor(Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->setNextInterceptor(Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->crashReportInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->setNextInterceptor(Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->crashReportInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->deviceInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->setNextInterceptor(Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->deviceInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->setNextInterceptor(Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->dailyReportVA$lambda$6(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final dailyReportVA$lambda$6(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$config"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "currentVersion"

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {p3}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionCode()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x60

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v3, p2

    .line 38
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->reportForDaily$default(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Ljava/lang/String;Ljava/lang/String;ZIIIZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->dailyReportVADownload(Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private final dailyReportVADownload(Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$dailyReportVADownload$1;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->queryExistDownloadList(Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->registerMiniGameSpaceOccupyListener$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->predownloadLoadingResource$lambda$12(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->showInterceptFailedReason$lambda$13(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isLoadingBgImgDownloaded(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2, p1}, Lcom/tencent/libra/IPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isAllLoadingResourceDownloaded:Z

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isAllLoadingResourceDownloaded:Z

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->predownloadedLoadingResourceList:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "MiniGameVAManagerImpl"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "isLoadingBgImgDownloaded reset flag"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return p1
.end method

.method private static final launchIntercept$lambda$0(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;)Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->createMiniGameInterceptChain()Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final notifySpaceOccupyListener(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifySpaceOccupyListener totalSize:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniGameVAManagerImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->spaceOccupyList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;

    .line 43
    .line 44
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;->totalOccupiedSpaceUpdate(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method private final predownloadLoadingBgImg(Ljava/lang/String;Z)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v4, v2}, Lcom/tencent/libra/IPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    const-string/jumbo v6, "mini_game_mmkv_file"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "fromV2(MobileQQ.sMobileQ\u2026QMMKVFile.FILE_MINI_GAME)"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    const-string/jumbo v6, "mini_game_custom_loading_land_view_width"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const-string/jumbo v7, "mini_game_custom_loading_land_view_height"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v7, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const-string/jumbo v6, "mini_game_custom_loading_view_width"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const-string/jumbo v7, "mini_game_custom_loading_view_height"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v7, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    :goto_2
    if-eqz v6, :cond_4

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v6}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 93
    .line 94
    .line 95
    move v1, v0

    .line 96
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "predownloadLoadingBgImg isLandscape:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, ", isPredecode:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, ", isDownloaded:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, ", reqWidth:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, ", reqHeight:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, ", url:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string/jumbo v5, "MiniGameVAManagerImpl"

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-interface {p2, v2, v3}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 175
    .line 176
    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->predownloadedLoadingResourceList:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_5

    .line 188
    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "predownloadLoadingBgImg downloaded url:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {v5, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->predownloadedLoadingResourceList:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_5
    return v4
.end method

.method private final predownloadLoadingResource()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isAllLoadingResourceDownloaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/api/impl/n;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/api/impl/n;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x40

    .line 14
    .line 15
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final predownloadLoadingResource$lambda$12(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    const-string/jumbo v1, "102851"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig;->getBgConfigMap()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig;->getBgConfigMap()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    move v2, v1

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;->getLoadingBgImgUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-lez v5, :cond_2

    .line 80
    .line 81
    move v5, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v5, v1

    .line 84
    :goto_1
    if-eqz v5, :cond_3

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;->getLoadingBgImgUrl()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {p0, v5, v1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->predownloadLoadingBgImg(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;->getLandscapeLoadingBgImgUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-lez v5, :cond_4

    .line 119
    .line 120
    move v5, v4

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move v5, v1

    .line 123
    :goto_2
    if-eqz v5, :cond_1

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;->getLandscapeLoadingBgImgUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->predownloadLoadingBgImg(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    if-lez v2, :cond_6

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->predownloadedLoadingResourceList:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v2, v0, :cond_6

    .line 153
    .line 154
    iput-boolean v4, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isAllLoadingResourceDownloaded:Z

    .line 155
    .line 156
    const-string/jumbo p0, "MiniGameVAManagerImpl"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "predownloadLoadingResource all downloaded"

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    return-void
.end method

.method private final preloadVAEnv(Z)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/minigame/api/impl/h;

    .line 24
    .line 25
    invoke-direct {v2, p1, v0}, Lcom/tencent/mobileqq/minigame/api/impl/h;-><init>(ZLcom/tencent/mobileqq/minigame/api/IMiniGameVAService;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x40

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v2, p1, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final preloadVAEnv$lambda$14(ZLcom/tencent/mobileqq/minigame/api/IMiniGameVAService;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class p0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "getContext()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->preLaunchProcess(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->preloadVADownload()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static final registerMiniGameSpaceOccupyListener$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final reportForDaily(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getUseWifiAndXGSwitch()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string/jumbo v4, "1"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "2"

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v5

    .line 22
    :goto_0
    const-class v6, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 23
    .line 24
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 29
    .line 30
    invoke-interface {v6}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->isKingCard()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v6, v5

    .line 39
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getWifiAutoDownloadVAAppIds()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getWifiAutoUpgradeVAFlagAppIds()Ljava/util/HashSet;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string/jumbo v9, "1112288843"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ne v7, v11, :cond_2

    .line 59
    .line 60
    move v7, v11

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v7, v10

    .line 63
    :goto_2
    if-nez v7, :cond_5

    .line 64
    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ne v7, v11, :cond_3

    .line 72
    .line 73
    move v7, v11

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v7, v10

    .line 76
    :goto_3
    if-eqz v7, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object v7, v5

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    :goto_4
    move-object v7, v4

    .line 82
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "reportForDaily isVA:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ",vaStatus:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move/from16 v9, p4

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, ",vaVersionCode:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move/from16 v12, p5

    .line 114
    .line 115
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, ",progress:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move/from16 v13, p6

    .line 125
    .line 126
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, ",dexVersion:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v14, " isAppInstalled:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v14, " wifiAndXGFlag:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v14, " kingCardFlag:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v14, " isAutoDownloadFlag:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-string/jumbo v14, "MiniGameVAManagerImpl"

    .line 179
    .line 180
    .line 181
    invoke-static {v14, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v15, "1"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v16, "145"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v17, "9080"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v18, "908015"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v19, "989407"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v20, "18"

    .line 200
    .line 201
    .line 202
    const/16 v8, 0x8

    .line 203
    .line 204
    new-array v8, v8, [Lkotlin/Pair;

    .line 205
    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    move-object v4, v5

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    if-eqz v2, :cond_7

    .line 211
    .line 212
    const-string/jumbo v4, "3"

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_6
    const-string/jumbo v1, "ext7"

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    aput-object v1, v8, v10

    .line 223
    .line 224
    const-string/jumbo v1, "ext8"

    .line 225
    .line 226
    .line 227
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    aput-object v1, v8, v11

    .line 236
    .line 237
    const-string/jumbo v1, "ext2"

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/4 v1, 0x2

    .line 245
    aput-object v0, v8, v1

    .line 246
    .line 247
    const-string/jumbo v0, "ext6"

    .line 248
    .line 249
    .line 250
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/4 v1, 0x3

    .line 259
    aput-object v0, v8, v1

    .line 260
    .line 261
    const-string/jumbo v0, "ext46"

    .line 262
    .line 263
    .line 264
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/4 v1, 0x4

    .line 273
    aput-object v0, v8, v1

    .line 274
    .line 275
    const-string/jumbo v0, "ext45"

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/4 v1, 0x5

    .line 283
    aput-object v0, v8, v1

    .line 284
    .line 285
    const-string/jumbo v0, "ext23"

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/4 v1, 0x6

    .line 293
    aput-object v0, v8, v1

    .line 294
    .line 295
    const-string/jumbo v0, "ext16"

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/4 v1, 0x7

    .line 303
    aput-object v0, v8, v1

    .line 304
    .line 305
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v22

    .line 309
    move-object/from16 v21, p1

    .line 310
    .line 311
    invoke-static/range {v15 .. v22}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method static synthetic reportForDaily$default(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Ljava/lang/String;Ljava/lang/String;ZIIIZILjava/lang/Object;)V
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v7, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v7, p5

    .line 9
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move v8, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move/from16 v8, p6

    .line 16
    .line 17
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move v9, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move/from16 v9, p7

    .line 24
    .line 25
    :goto_2
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move v5, p3

    .line 29
    move v6, p4

    .line 30
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->reportForDaily(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final saveSendGuideBubbleReqFlag(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "mini_game_mmkv_file"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "fromV2(MobileQQ.sMobileQ\u2026QMMKVFile.FILE_MINI_GAME)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "mini_game_meta_leba_guide_bubble_send_req_flag"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "mini_game_meta_leba_guide_bubble_send_req_once"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final showInterceptFailedReason(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/minigame/api/impl/m;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/minigame/api/impl/m;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final showInterceptFailedReason$lambda$13(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$tips"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "showInterceptFailedReason exception:"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "MiniGameVAManagerImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public calculateMiniGameSpaceOccupy()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/api/impl/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/api/impl/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public checkUpdateVAPlugin(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->checkUpdateMiniBoxPlugin(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->preloadVAEnv(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public checkWifiAutoDownloadOrUpdate()V
    .locals 14

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MiniGameVAManagerImpl"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v2, "ignore auto download or update check because no wifi connected"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getWifiAutoDownloadVAAppIds()Ljava/util/HashSet;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getWifiAutoUpgradeVAFlagAppIds()Ljava/util/HashSet;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v13, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v13, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    const-string/jumbo v5, ","

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/16 v11, 0x3e

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    move-object v4, v13

    .line 76
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "checkWifiAutoDownloadOrUpdate appIds:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkWifiAutoDownloadOrUpdate$callback$1;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkWifiAutoDownloadOrUpdate$callback$1;-><init>(Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->queryVAInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    return-void
.end method

.method public checkYunGameReady(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebRtcProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebRtcProxy;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->j(Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public dailyReportVA()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getLastEnterYunGame()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "reportForDaily dailyReportVA isLastDayEnter:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "MiniGameVAManagerImpl"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getDexVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 55
    .line 56
    const-string/jumbo v1, "102577"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "1112288843"

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->deviceInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->initHardwareConfigFromCache()V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static {p0, v2, v5, v1, v4}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager$DefaultImpls;->isModelLimitValid$default(Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lcom/tencent/mobileqq/minigame/api/impl/k;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0, v3}, Lcom/tencent/mobileqq/minigame/api/impl/k;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getInstalledAppInfo(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v0, "currentVersion"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x3

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/16 v9, 0x70

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    move-object v1, p0

    .line 140
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->reportForDaily$default(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Ljava/lang/String;Ljava/lang/String;ZIIIZILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    return-void
.end method

.method public getLoadingBgUrl(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_2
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
    const-string/jumbo v2, "102851"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig;->getBgConfigMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig;->getBgConfigMap()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;->getLoadingBgImgUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move-object v0, v1

    .line 66
    :goto_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLoadingBgImgDownloaded(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;->getLandscapeLoadingBgImgUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    move-object v0, v1

    .line 80
    :goto_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLoadingBgImgDownloaded(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    new-instance v0, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;->getLoadingBgImgUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;->getLandscapeLoadingBgImgUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_7
    return-object v1
.end method

.method public handleCrashInterceptUpdate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->crashReportInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;->updateCrashIntercept(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->clearLocalHardwareConfig()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public initHardwareConfig()V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "initHardwareConfig"

    const-string/jumbo v2, "MiniGameVAManagerImpl"

    .line 1
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v1, "102577"

    .line 3
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->initHardwareConfig(Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePreDownload;->INSTANCE:Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePreDownload;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePreDownload;->checkAndPreloadMiniGame()V

    return-void
.end method

.method public initHardwareConfig(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 6
    instance-of v0, p1, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initHardwareConfig not MiniGameVAInterceptConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MiniGameVAManagerImpl"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->deviceInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;

    check-cast p1, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->updateHardwareConfigFromServer(Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;)V

    return-void
.end method

.method public interceptLaunch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->predownloadLoadingResource()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->checkSendGuideBubbleReq(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 26
    .line 27
    invoke-direct {v0, p1, p6}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 35
    .line 36
    iput-object p2, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appId:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->firstPage:Ljava/lang/String;

    .line 39
    .line 40
    iput p4, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 41
    .line 42
    iput-object p5, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->checkVAConfig()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const/4 p2, 0x0

    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-static {p6, p3, p3, p1, p2}, Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback$DefaultImpls;->onInterceptResult$default(Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;ZZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    const-string/jumbo p2, "interceptLaunch interceptRequest vaConfig is invalid"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "MiniGameVAManagerImpl"

    .line 61
    .line 62
    .line 63
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->launchIntercept:Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/va/intercept/MiniBoxLaunchIntercept;->launch(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public isCrashProtectBlock(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->crashReportInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;->isCrashProtectBlock(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isInterceptDisable()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/CommonUtil;->isLocalInterceptDisable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "isInterceptDisable disable:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "MiniGameVAManagerImpl"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method public isModelLimitValid(Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isInterceptDisable()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "isModelLimitValid appId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", isInterceptDisable"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "MiniGameVAManagerImpl"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->deviceInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->isModelLimitValid(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public isSupportVA()Z
    .locals 6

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
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move v2, v1

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    move v5, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v5, v1

    .line 84
    :goto_1
    if-nez v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    move v5, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v5, v1

    .line 99
    :goto_2
    if-nez v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getConfigId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v4, v1

    .line 113
    :goto_3
    if-eqz v4, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/4 v2, 0x2

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static {p0, v3, v1, v2, v4}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager$DefaultImpls;->isModelLimitValid$default(Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    :goto_4
    return v1

    .line 124
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "isSupportVA:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "MiniGameVAManagerImpl"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_7
    :goto_5
    return v1
.end method

.method public onProcessStateChange(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onProcessStateChange isForeground="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniGameVAManagerImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "param_proc_name"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "param_proc_modulename"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "minibox_qipc_module"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const-string/jumbo p1, "cmd_proc_foregound"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo p1, "cmd_proc_backgound"

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 v2, 0x0

    .line 72
    const-string/jumbo v3, "MiniMsgIPCServer"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, p1, v0, v2}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public registerMiniGameSpaceOccupyListener(Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isInitListener:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime\u2026va, ProcessConstant.MAIN)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;->getSpaceLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$registerMiniGameSpaceOccupyListener$1;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$registerMiniGameSpaceOccupyListener$1;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/minigame/api/impl/j;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/minigame/api/impl/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$registerMiniGameSpaceOccupyListener$2;->INSTANCE:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$registerMiniGameSpaceOccupyListener$2;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->queryExistVAList(Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isInitListener:Z

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->spaceOccupyList:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setInterceptDisable(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setInterceptDisable disable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniGameVAManagerImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/CommonUtil;->setLocalInterceptDisable(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setLebaGuideBubbleShown()V
    .locals 5

    .line 1
    const-string/jumbo v0, "setLebaGuideBubbleShown"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniGameVAManagerImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const-string/jumbo v1, "mini_game_mmkv_file"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "fromV2(MobileQQ.sMobileQ\u2026QMMKVFile.FILE_MINI_GAME)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "mini_game_meta_leba_guide_bubble_shown"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->isLebaGuideBubbleShown:Z

    .line 76
    .line 77
    return-void
.end method

.method public startMiniAIO(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "actionStartMiniAIO"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    invoke-static {p2, p1, p1, p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->X2(Landroid/os/Bundle;ZZZ)V

    .line 26
    .line 27
    .line 28
    return p1
.end method

.method public startMiniGameDownloadManagerActivity(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "tab"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public unRegisterMiniGameSpaceOccupyListener(Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->spaceOccupyList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateCrashProtect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->crashReportInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;->updateCrashIntercept(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
