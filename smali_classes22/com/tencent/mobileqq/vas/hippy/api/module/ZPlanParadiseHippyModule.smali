.class public final Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "ZPlanHippyModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 K2\u00020\u0001:\u0001LB\u0011\u0012\u0008\u0010H\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0007J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0007J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u0002H\u0007J\u0018\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0008\u0010\u0019\u001a\u00020\u0002H\u0007J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0018\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010!\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010\"\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010#\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0010\u0010$\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0010\u0010%\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0018\u0010&\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0010\u0010\'\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010(\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0018\u0010)\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0010\u0010*\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010+\u001a\u00020\u0002H\u0007J\u0018\u0010,\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0010\u0010-\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0018\u0010.\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0008\u0010/\u001a\u00020\u001aH\u0007J\u0008\u00100\u001a\u00020\u001aH\u0007J\u0010\u00101\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u00102\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u00103\u001a\u00020\u001aH\u0007J\u0008\u00104\u001a\u00020\u001aH\u0007J\u0010\u00105\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0010\u00106\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u00107\u001a\u00020\u0007H\u0007J\u0018\u00108\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0010\u00109\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010:\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0018\u0010;\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010<\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010=\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010>\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010?\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0007R \u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;",
        "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
        "",
        "jsonStr",
        "Lorg/json/JSONObject;",
        "safeGenerateGson",
        "key",
        "",
        "deleteDBCache",
        "deleteMemCache",
        "readMemCache",
        "readDBCache",
        "cache",
        "saveCacheInMem",
        "data",
        "saveCacheInDB",
        "readCacheData",
        "",
        "writeCacheData",
        "deleteCacheData",
        "request",
        "Lcom/tencent/mtt/hippy/modules/Promise;",
        "promise",
        "requestServer",
        "openRechargePanel",
        "getRootSourceId",
        "",
        "openDetailPage",
        "queryDownloadInfo",
        "batchQueryDownloadInfo",
        "startMapDownload",
        "mapId",
        "pauseMapDownload",
        "openPortalPage",
        "enterSence",
        "showMapFloatWindow",
        "queryFloatingPermission",
        "startResourceDownload",
        "queryResourceDownloadInfo",
        "openSameStylePage",
        "openSameStylePreviewPage",
        "isSupportZplan",
        "launchScheme",
        "getMaintenanceInfo",
        "showWheelPicker",
        "getDesignerDraft",
        "callN2LEvent",
        "getStatusBarHeight",
        "getBottomTabHeight",
        "updateQQLiveStreamMediaInfo",
        "handleH5Data",
        "refreshSilenceDownloadList",
        "refreshReserveList",
        "getCurrentUserInfo",
        "refreshDressInfo",
        "tabBack",
        "ueFusionAction",
        "notifyEvent",
        "setOpenScheme",
        "cancelMapDownload",
        "queryStorageSpace",
        "notifyH5MediaStatusUpdated",
        "dispatchEvent",
        "gotoGuild",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;",
        "mDataCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;",
        "mDelegate",
        "Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;",
        "Lcom/tencent/mtt/hippy/HippyEngineContext;",
        "context",
        "<init>",
        "(Lcom/tencent/mtt/hippy/HippyEngineContext;)V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MODULE_NAME:Ljava/lang/String; = "ZPlanHippyModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZPlanParadiseHippyModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mDataCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->Companion:Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 3
    .param p1    # Lcom/tencent/mtt/hippy/HippyEngineContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " engine:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", engineId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "ZPlanParadiseHippyModule"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDataCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 68
    .line 69
    return-void
.end method

.method private final deleteDBCache(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDataCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final deleteMemCache(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;->cacheKey:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->h()Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->n(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final readDBCache(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->h()Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->k(Ljava/lang/Class;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/persistence/Entity;

    .line 32
    .line 33
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.vas.hippy.api.data.ZPlanParadiseHippyCacheEntity"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v3, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;->cacheKey:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v1

    .line 51
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/persistence/Entity;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v2, v1

    .line 55
    :goto_1
    instance-of p1, v2, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v2, v1

    .line 63
    :goto_2
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget-object v1, v2, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;->cacheData:Ljava/lang/String;

    .line 66
    .line 67
    :cond_4
    return-object v1
.end method

.method private final readMemCache(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDataCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;->cacheData:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method private final safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "generate gson error "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "ZPlanParadiseHippyModule"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method private final saveCacheInDB(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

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
    const-string/jumbo v2, "saveCacheInMem key:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", data.length:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ZPlanParadiseHippyModule"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;->cacheKey:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, v0, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;->cacheData:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->h()Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->i(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final saveCacheInMem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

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
    const-string/jumbo v2, "saveCacheInMem key:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", cache.length:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ZPlanParadiseHippyModule"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;->cacheKey:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, v0, Lcom/tencent/mobileqq/vas/hippy/api/data/ZPlanParadiseHippyCacheEntity;->cacheData:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDataCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final batchQueryDownloadInfo(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "batchQueryDownloadInfo"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->g(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final callN2LEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "callN2LEvent"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->h(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final cancelMapDownload(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "cancelMapDownload"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->i(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final deleteCacheData(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "deleteCacheData"
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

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
    const-string/jumbo v1, "deleteCacheData key:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZPlanParadiseHippyModule"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->deleteMemCache(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->deleteDBCache(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2
.end method

.method public final dispatchEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "dispatchEvent"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->l(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final enterSence(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "enterSence"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->A(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final getBottomTabHeight()I
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getBottomTabHeight"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getCurrentUserInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getCurrentUserInfo"
    .end annotation

    .line 1
    const-string/jumbo v0, "promise"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->n(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getDesignerDraft(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getDesignerDraft"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->o(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "mDelegate.getDesignerDra\u2026Gson(jsonStr)).toString()"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final getMaintenanceInfo()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getMaintenanceInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getRootSourceId()Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getRootSourceId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/ag;->e()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "getRootSourceId "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "ZPlanParadiseHippyModule"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final getStatusBarHeight()I
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getStatusBarHeight"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final gotoGuild(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "qqChannelButtonClicked"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->s(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final handleH5Data(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "handleH5Data"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->t(Lorg/json/JSONObject;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final isSupportZplan(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "isSupportZplan"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->u(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final launchScheme(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "launchScheme"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->w(Lorg/json/JSONObject;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final notifyEvent(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "notifyEvent"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->x(Lorg/json/JSONObject;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final notifyH5MediaStatusUpdated(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "notifyH5MediaStatusUpdated"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->y(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final openDetailPage(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "openDetailPage"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->z(Lorg/json/JSONObject;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final openPortalPage(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openPortalPage"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->B(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final openRechargePanel(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openRechargePanel"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->D(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final openSameStylePage(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "openSameStylePage"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->E(Lorg/json/JSONObject;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final openSameStylePreviewPage(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "openSameStylePreviewPage"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->F(Lorg/json/JSONObject;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final pauseMapDownload(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "pauseMapDownload"
    .end annotation

    .line 1
    const-string/jumbo v0, "mapId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->G(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final queryDownloadInfo(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "queryDownloadInfo"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->H(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final queryFloatingPermission(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "queryFloatingPermission"
    .end annotation

    .line 1
    const-string/jumbo v0, "promise"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->I(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final queryResourceDownloadInfo(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "queryResourceDownloadInfo"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->J(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final queryStorageSpace(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "queryStorageSpace"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->L(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final readCacheData(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "readCacheData"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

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
    const-string/jumbo v1, "readCacheData key:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "ZPlanParadiseHippyModule"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->readMemCache(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " memCache:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->readDBCache(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, " dbCache:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->saveCacheInMem(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, " empty"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, ""

    .line 128
    .line 129
    .line 130
    return-object p1
.end method

.method public final refreshDressInfo(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "refreshDressInfo"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->M(Lorg/json/JSONObject;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final refreshReserveList()I
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "refreshReserveList"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->O()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final refreshSilenceDownloadList()I
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "refreshSilenceDownloadList"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->P()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final requestServer(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "requestServer"
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->Q(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setOpenScheme(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "setOpenScheme"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->R(Lorg/json/JSONObject;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final showMapFloatWindow(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showMapFloatWindow"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->S(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final showWheelPicker(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showWheelPicker"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v3, p2

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->U(Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;Landroid/app/Activity;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final startMapDownload(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "startMapDownload"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->V(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final startResourceDownload(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "startResourceDownload"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->X(Lorg/json/JSONObject;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final tabBack()V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "tabBack"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;->HIPPY:Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->Y(Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ueFusionAction(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "ueFusionAction"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "ueFusionAction jsonStr:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ZPlanParadiseHippyModule"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->b0(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final updateQQLiveStreamMediaInfo(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "updateQQLiveStreamMediaInfo"
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->mDelegate:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->safeGenerateGson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->c0(Lorg/json/JSONObject;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final writeCacheData(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "writeCacheData"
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
    const-string/jumbo v0, "key"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "writeCacheData key:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", data.length:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "ZPlanParadiseHippyModule"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->saveCacheInMem(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZPlanParadiseHippyModule;->saveCacheInDB(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2
.end method
