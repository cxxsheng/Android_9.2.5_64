.class public Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
.super Lcom/tencent/hippy/qq/app/HippyQQEngine;
.source "P"


# static fields
.field public static final EVENT_JS_BUNDLE_UPDATED:Ljava/lang/String; = "JsBundleUpdated"

.field public static final EXTRA_KEY_SWITCH_PROCESS_COST:Ljava/lang/String; = "switchProcess"

.field private static final PRELOAD_STEP_END:Ljava/lang/String; = "end"

.field private static final PRELOAD_STEP_INIT_ENGINE_END:Ljava/lang/String; = "initEngineEnd"

.field private static final PRELOAD_STEP_LOAD_JS:Ljava/lang/String; = "loadJs"

.field private static final PRELOAD_STEP_LOAD_SO_END:Ljava/lang/String; = "loadSoEnd"

.field private static final PRELOAD_STEP_START:Ljava/lang/String; = "start"

.field private static final PRELOAD_STEP_UPDATE_JS:Ljava/lang/String; = "updateJs"

.field public static final STATUS_JSBUNDLE_NOT_EXISTS:I = -0x4e21

.field public static final STATUS_LOW_MEMORY:I = -0x4e22

.field public static final STATUS_PRELOAD_CANCELED:I = -0x4e23

.field protected static final TAG:Ljava/lang/String; = "HippyQQPreloadEngine"


# instance fields
.field private mCheckAndLoadLock:Ljava/lang/Object;

.field private mCurrentPreloadStepName:Ljava/lang/String;

.field private mIsCheckUpdateFinished:Z

.field private mIsHippyLoaded:Z

.field private mIsInitEngineFinished:Z

.field private mIsPreload:Z

.field private volatile mIsPreloadCanceled:Z

.field private mIsPreloadCreating:Z

.field private mIsPreloadFinished:Z

.field private mPredrawHippyWidth:I

.field private mPreloadEndTime:J

.field public mPreloadFrom:Ljava/lang/String;

.field protected mPreloadModuleVersion:I

.field private mPreloadSceneType:I

.field private mPreloadStartTime:J

.field private mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

.field public mReportJSBundleState:I

.field public mReportPSKeyState:I

.field public mReportSKeyState:I

.field public mReportUpdateJSCosts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSwitchProcessTimeCost:J

.field private mUpdateListener:Lcom/tencent/hippy/qq/api/IUpdateListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseFragment;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/hippy/qq/app/HippyQQEngine;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->NO_PRELOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadFinished:Z

    .line 4
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadModuleVersion:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsCheckUpdateFinished:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsInitEngineFinished:Z

    .line 7
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCheckAndLoadLock:Ljava/lang/Object;

    .line 8
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsHippyLoaded:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCanceled:Z

    .line 10
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportSKeyState:I

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportPSKeyState:I

    const/16 p1, 0xc9

    .line 12
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportJSBundleState:I

    const-string/jumbo p1, ""

    .line 13
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCurrentPreloadStepName:Ljava/lang/String;

    .line 14
    new-instance p1, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$3;

    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$3;-><init>(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V

    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mUpdateListener:Lcom/tencent/hippy/qq/api/IUpdateListener;

    .line 15
    invoke-virtual {p0, p3}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->initPreloadEngine(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/app/HippyQQEngine;-><init>(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object p1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->NO_PRELOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadFinished:Z

    .line 19
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadModuleVersion:I

    .line 20
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsCheckUpdateFinished:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsInitEngineFinished:Z

    .line 22
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCheckAndLoadLock:Ljava/lang/Object;

    .line 23
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsHippyLoaded:Z

    .line 24
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCanceled:Z

    .line 25
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportSKeyState:I

    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportPSKeyState:I

    const/16 p1, 0xc9

    .line 27
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportJSBundleState:I

    const-string/jumbo p1, ""

    .line 28
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCurrentPreloadStepName:Ljava/lang/String;

    .line 29
    new-instance p1, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$3;

    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$3;-><init>(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V

    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mUpdateListener:Lcom/tencent/hippy/qq/api/IUpdateListener;

    .line 30
    invoke-virtual {p0, p2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->initPreloadEngine(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsCheckUpdateFinished:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 2
    .line 3
    return-void
.end method

.method private final callBackError(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadEndTime:J

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->onLoadFail(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->reportPreloadResult(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/hippy/qq/obj/HippyEngineReportData;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->generateResultMap(ILjava/lang/String;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->generatePreloadStepCosts()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportUpdateJSCosts:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/tencent/hippy/qq/obj/HippyEngineReportData;-><init>(ILjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    const-class p1, Lcom/tencent/hippy/qq/api/IHippyReportCache;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippyReportCache;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, p2, v0}, Lcom/tencent/hippy/qq/api/IHippyReportCache;->saveReportData(Ljava/lang/String;Lcom/tencent/hippy/qq/obj/HippyEngineReportData;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsHippyLoaded:Z

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private final callBackSuccess()V
    .locals 2

    .line 1
    const-string/jumbo v0, "end"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCurrentPreloadStepName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadEndTime:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;->onSuccess()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->reportPreloadResult(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsHippyLoaded:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyReportCache;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyReportCache;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippyReportCache;->clearReportData(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private checkAndLoad()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->checkCanceledPreload()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isReadyToLoadHippy()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string/jumbo v0, "loadJs"

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCurrentPreloadStepName:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->preloadHippy()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->loadHippy()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private checkCanceledPreload()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCanceled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Preload canceled, bundle:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "HippyQQPreloadEngine"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, -0x4e23

    .line 39
    .line 40
    const-string/jumbo v1, "preload canceled"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->callBackError(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->callBackError(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->callBackSuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->checkAndLoad()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->checkCanceledPreload()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private generateResultMap(ILjava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    const-string/jumbo v1, "ret"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "errMsg"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "curLoadStep"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadStep()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloaded()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "isPreload"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPredraw()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "isPredraw"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadType()Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadTypeToString(Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "preloadType"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "from"

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadFrom:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportSKeyState:I

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "skeyState"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportPSKeyState:I

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "pskeyState"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-wide p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mSwitchProcessTimeCost:J

    .line 107
    .line 108
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "switchProcess"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 119
    .line 120
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo p2, "processName"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "sign"

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadFrom:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method private getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    :goto_0
    return-wide p1
.end method

.method static bridge synthetic h(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->onJsBundleUpdateComplete(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isLowMemory()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "activity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/ActivityManager;

    .line 17
    .line 18
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 27
    .line 28
    return v0
.end method

.method private isReadyToLoadHippy()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isReadyToLoadHippy update:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsCheckUpdateFinished:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " initEngine:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsInitEngineFinished:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " updateJsType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->updateJsBundleType:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "HippyQQPreloadEngine"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloadBase()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsInitEngineFinished:Z

    .line 66
    .line 67
    return v0

    .line 68
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsCheckUpdateFinished:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsInitEngineFinished:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v2, v1

    .line 78
    :goto_0
    return v2

    .line 79
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsCheckUpdateFinished:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsInitEngineFinished:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    return v2

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->updateJsBundleType:I

    .line 93
    .line 94
    const-class v3, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v3, v4}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleVersion(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget v4, v4, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->minJsBundleVersion:I

    .line 115
    .line 116
    if-lez v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget v4, v4, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->minJsBundleVersion:I

    .line 123
    .line 124
    if-ge v3, v4, :cond_4

    .line 125
    .line 126
    move v0, v1

    .line 127
    :cond_4
    if-ne v0, v2, :cond_6

    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsInitEngineFinished:Z

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    if-ltz v3, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move v2, v1

    .line 137
    :goto_1
    return v2

    .line 138
    :cond_6
    return v1
.end method

.method private loadHippy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCheckAndLoadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsHippyLoaded:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "HippyQQPreloadEngine"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "loadHippy has loaded."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsHippyLoaded:Z

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPredraw()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->addRootView(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 43
    .line 44
    const-string/jumbo v1, "loadModuleEnd"

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadModuleVersion:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->callBackSuccess()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->loadModule()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v1
.end method

.method private onJsBundleUpdateComplete(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportJSBundleState:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportUpdateJSCosts:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x2

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onJsBundleUpdateComplte retCode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " retMsg:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo p3, "HippyQQPreloadEngine"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isDebugMode()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    const-string/jumbo p2, "preload not allowed"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->callBackError(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-static {}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isMainThread()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 p3, 0x1

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    iput-boolean p3, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsCheckUpdateFinished:Z

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->checkAndLoad()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$2;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$2;-><init>(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreload:Z

    .line 93
    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    iget-boolean p2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsInitEngineFinished:Z

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget p2, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->updateJsBundleType:I

    .line 105
    .line 106
    if-ne p2, p3, :cond_6

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    const/16 p2, 0x65

    .line 111
    .line 112
    if-ne p1, p2, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "bundleName"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-class p2, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-interface {p2, p3}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleVersion(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    const-string/jumbo p3, "newVersion"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "JsBundleUpdated"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    return-void
.end method

.method private precreateHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;ZI)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreload:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadSceneType:I

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadStartTime:J

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;

    .line 17
    .line 18
    const-string/jumbo p1, "start"

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCurrentPreloadStepName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isLowMemory()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "Can\'t preload "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, ", because system is in low memory, type:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 p2, -0x4e22

    .line 61
    .line 62
    invoke-direct {p0, p2, p1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->callBackError(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "HippyQQPreloadEngine"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-class p1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 79
    .line 80
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->loadLibraryIfNeed(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloadBase()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0, p3}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->updateJsBundle(Z)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method private predrawModule(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "predrawModule start:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " this:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "Hippy"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->componentName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->componentName:Ljava/lang/String;

    .line 66
    .line 67
    :goto_0
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->componentName:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsFilePath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getNativeParams()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->nativeParams:Ljava/util/Map;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getJsParamsMap(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 82
    .line 83
    iget p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadModuleVersion:I

    .line 84
    .line 85
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$1;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$1;-><init>(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/HippyEngine;->loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 101
    .line 102
    return-void
.end method

.method private preloadHippy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCheckAndLoadLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadFinished:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "HippyQQPreloadEngine"

    const-string/jumbo v3, "preloadHippy has preloaded."

    .line 3
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadFinished:Z

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloadBase()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 9
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->callBackSuccess()V

    return-void

    .line 10
    :cond_1
    const-class v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleVersion(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    .line 11
    const-class v2, Lcom/tencent/hippy/qq/api/IHippySetting;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/hippy/qq/api/IHippySetting;

    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleIndex(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    iput v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadModuleVersion:I

    .line 14
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    const-string/jumbo v1, "loadModuleStart"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    if-ne v0, v1, :cond_2

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->predrawModule(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->preloadModule(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 18
    :cond_3
    const-class v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/tencent/hippy/qq/api/IHippySetting;->setModuleVersion(Ljava/lang/String;I)V

    :cond_4
    const/16 v0, -0x4e21

    const-string/jumbo v1, "js bundle not exists"

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->callBackError(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private preloadModule(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preloadModule start:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " this:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "Hippy"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/HippyEngine;->preloadModule(Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->checkCanceledPreload()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->callBackSuccess()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final reportPreloadResult(ILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->generatePreloadStepCosts()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->generateResultMap(ILjava/lang/String;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadModuleVersion()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v6, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportUpdateJSCosts:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportHippyLoadResult(ILjava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private savePredrawHippyWidth()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPredrawHippyWidth:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private setApiProviders(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->addGameCenterApiProvider(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/comic/api/IQQComicHippyUtil;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/comic/api/IQQComicHippyUtil;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/comic/api/IQQComicHippyUtil;->isBoodoModule(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/comic/api/IQQComicHippyUtil;->createHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/vas/hippy/api/IVasHippyApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/api/IVasHippyApi;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/IVasHippyApi;->isVasModuleNeedToBeAdd(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/hippy/api/IVasHippyApi;->createHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/minigame/publicaccount/api/IMiniGamePublicAccountApi;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/minigame/publicaccount/api/IMiniGamePublicAccountApi;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/api/IMiniGamePublicAccountApi;->isMiniGamePAModule(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/api/IMiniGamePublicAccountApi;->createHippyProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->getQQGameHippyAPIProvider(Ljava/lang/String;)Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const-class v1, Lcom/tencent/mobileqq/weather/api/IWeatherHippyApi;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/weather/api/IWeatherHippyApi;

    .line 106
    .line 107
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/weather/api/IWeatherHippyApi;->isWeatherModule(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v1}, Lcom/tencent/mobileqq/weather/api/IWeatherHippyApi;->createHippyProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthHippyApi;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthHippyApi;

    .line 129
    .line 130
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthHippyApi;->isHealthModule(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthHippyApi;->createHippyProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    const-class v1, Lcom/tencent/mobileqq/guild/hippy/IGuildHippyApi;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/tencent/mobileqq/guild/hippy/IGuildHippyApi;

    .line 152
    .line 153
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/hippy/IGuildHippyApi;->isGuildModule(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/hippy/IGuildHippyApi;->getGuildHippyApiProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_6
    const-class v1, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;

    .line 175
    .line 176
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;->isMiniGameCenterModule(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->isGameCenterBundle(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    :cond_7
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v1}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;->createHippyProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_8
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 204
    .line 205
    invoke-interface {v0, p1}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->isMiniBoxHippyModule(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->getHippyModuleProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_9
    const-class v0, Lcom/tencent/mobileqq/vas/hippy/api/IZplanVasHippyApi;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/api/IZplanVasHippyApi;

    .line 227
    .line 228
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/IZplanVasHippyApi;->isVasZplanSmallHomeModule(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_a

    .line 233
    .line 234
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 241
    .line 242
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;->isSquareHippyModule(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    :cond_a
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/hippy/api/IZplanVasHippyApi;->getVasZplanHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_b
    const-class v0, Lcooperation/vip/ad/IQQVASGuideHippyApi;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcooperation/vip/ad/IQQVASGuideHippyApi;

    .line 264
    .line 265
    invoke-interface {v0, p1}, Lcooperation/vip/ad/IQQVASGuideHippyApi;->isVASGuideModule(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_c

    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v0}, Lcooperation/vip/ad/IQQVASGuideHippyApi;->getQQIvLiveHallHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_c
    const-class v0, Lcom/tencent/mobileqq/qqnews/api/IQQNewsHippyApi;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/tencent/mobileqq/qqnews/api/IQQNewsHippyApi;

    .line 287
    .line 288
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqnews/api/IQQNewsHippyApi;->isQQNewsModule(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_d

    .line 293
    .line 294
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqnews/api/IQQNewsHippyApi;->createHippyProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_d
    const-class v0, Lcom/tencent/mobileqq/vas/hippy/api/IZPlanParadiseHippyApi;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/api/IZPlanParadiseHippyApi;

    .line 310
    .line 311
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/hippy/api/IZPlanParadiseHippyApi;->isZplanParadiseModule(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_e

    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/hippy/api/IZPlanParadiseHippyApi;->getHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_e
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 327
    .line 328
    const-class v0, Lcom/tencent/mobileqq/crossend/api/IQQCrossEnd;

    .line 329
    .line 330
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcom/tencent/mobileqq/crossend/api/IQQCrossEnd;

    .line 335
    .line 336
    invoke-interface {v0}, Lcom/tencent/mobileqq/crossend/api/IQQCrossEnd;->getQQCrossHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    return-void
.end method


# virtual methods
.method public cancelPreload()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCanceled:Z

    .line 3
    .line 4
    return-void
.end method

.method public checkLoginState(Lorg/json/JSONObject;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "skey"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "p_skey"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportSKeyState:I

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportPSKeyState:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportPSKeyState:I

    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public computeSwitchProcessTimeCost(J)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    sub-long/2addr v0, p1

    .line 16
    iput-wide v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mSwitchProcessTimeCost:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected destroyEngine()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngine()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mUpdateListener:Lcom/tencent/hippy/qq/api/IUpdateListener;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/hippy/qq/api/IHippyUpdate;->removeJsBundleUpdateListener(Ljava/lang/String;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected generatePreloadStepCosts()Ljava/util/HashMap;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadStartTime:J

    .line 2
    .line 3
    const-string/jumbo v2, "loadLibEnd"

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p0, v2, v3}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-string/jumbo v4, "initEngineEnd"

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p0, v4, v5}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-string/jumbo v6, "loadModuleStart"

    .line 22
    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p0, v6, v7}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-wide v8, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadEndTime:J

    .line 31
    .line 32
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v11, 0x0

    .line 38
    .line 39
    cmp-long v13, v2, v11

    .line 40
    .line 41
    if-lez v13, :cond_0

    .line 42
    .line 43
    cmp-long v14, v0, v11

    .line 44
    .line 45
    if-lez v14, :cond_0

    .line 46
    .line 47
    sub-long v0, v2, v0

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "loadLibrary"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    cmp-long v0, v4, v11

    .line 60
    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    if-lez v13, :cond_1

    .line 64
    .line 65
    sub-long v1, v4, v2

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "initEngine"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    cmp-long v1, v6, v11

    .line 78
    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    sub-long v2, v6, v4

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "checkJsBundle"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_2
    cmp-long v0, v8, v11

    .line 96
    .line 97
    if-lez v0, :cond_3

    .line 98
    .line 99
    if-lez v1, :cond_3

    .line 100
    .line 101
    sub-long v1, v8, v6

    .line 102
    .line 103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "loadJsBundle"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    if-lez v0, :cond_4

    .line 114
    .line 115
    iget-wide v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadStartTime:J

    .line 116
    .line 117
    cmp-long v2, v0, v11

    .line 118
    .line 119
    if-lez v2, :cond_4

    .line 120
    .line 121
    sub-long/2addr v8, v0

    .line 122
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "total"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_4
    return-object v10
.end method

.method public getPredrawHippyRootView()Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPredraw()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getPredrawHippyWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPredrawHippyWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreloadModuleVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadModuleVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreloadStep()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCurrentPreloadStepName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadType()Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initHippyEngine()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isCanInitHippyEngine()Z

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
    const-string/jumbo v2, "initHippyEngine isCanInitHippyEngine:"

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
    const-string/jumbo v2, "HippyQQPreloadEngine"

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
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getCoreJsFileName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 44
    .line 45
    invoke-interface {v4, v0}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->getCoreJsFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->isUseDebugSo()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string/jumbo v0, "initHippyEngine corejs empty"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-super {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->initHippyEngine()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public initHippyInContainer(Landroid/view/ViewGroup;Lorg/json/JSONObject;ZLcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->initHippyInContainer(Landroid/view/ViewGroup;Lorg/json/JSONObject;ZLcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->updateJsBundle(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected initPreloadEngine(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setViewCreator(Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->setApiProviders(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected isCanCheckPackageUpdate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected isCanInitHippyEngine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isCanInitHippyEngine()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isNeedShowLoading()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lcom/tencent/hippy/qq/api/IHippyUpdate;->checkUpdateJsBundleInterval(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    :cond_2
    return v1
.end method

.method public isPredraw()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreload:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isPreloadBase()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreload:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isPreloaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreload:Z

    .line 2
    .line 3
    return v0
.end method

.method protected loadModule()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreload:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloadBase()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->loadModule()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadModuleVersion:I

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    const-class v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadModuleVersion:I

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleIndex(Ljava/lang/String;I)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadModuleVersion:I

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->loadModule(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-super {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->loadModule()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method protected onInitEngineComplete(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInitEngineComplete statusCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HippyQQPreloadEngine"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsInitEngineFinished:Z

    .line 27
    .line 28
    const-string/jumbo v0, "initEngineEnd"

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCurrentPreloadStepName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "Hippy: initEngine statusCode="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", msg="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "Hippy"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 77
    .line 78
    if-eq p1, v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->callBackError(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isDebugMode()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    const-string/jumbo p1, "index.android.jsbundle"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->loadModule(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->checkAndLoad()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public onLoadSuccess()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLoadSuccess mIsPreload:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreload:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " mIsPreloadCreating:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "HippyQQPreloadEngine"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "loadSoEnd"

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCurrentPreloadStepName:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreload:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->checkAndLoad()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsPreloadCreating:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->savePredrawHippyWidth()V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-super {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->onLoadSuccess()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public predrawHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;ZI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->precreateHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preloadBaseHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setJsBundleType(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->precreateHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public preloadHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;ZI)V
    .locals 1

    .line 21
    sget-object v0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_LOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->precreateHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;ZI)V

    return-void
.end method

.method public resetApiProviders(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setViewCreator(Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->setApiProviders(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngine;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->addApiProviders(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setFragment(Lcom/tencent/mobileqq/app/QBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mFragment:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 2
    .line 3
    return-void
.end method

.method public setModuleName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreloadFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSwitchProcessTimeCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mSwitchProcessTimeCost:J

    .line 2
    .line 3
    return-void
.end method

.method protected updateJsBundle(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateJsBundleBySSO moduleName:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "HippyQQPreloadEngine"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mIsCheckUpdateFinished:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v0, "updateJs"

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mCurrentPreloadStepName:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "isCheckPreload"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "preloadSceneType"

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadSceneType:I

    .line 71
    .line 72
    invoke-virtual {v5, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "reportFrom"

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadFrom:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->minJsBundleVersion:I

    .line 88
    .line 89
    const-string/jumbo v0, "minJsBundleVersion"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "isFlowControl"

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {v5, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const-class p1, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object v1, p1

    .line 109
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-class p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->isUpdateHippyJsBundleByHttp()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/4 v4, 0x4

    .line 128
    iget-object v6, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mUpdateListener:Lcom/tencent/hippy/qq/api/IUpdateListener;

    .line 129
    .line 130
    invoke-interface/range {v1 .. v6}, Lcom/tencent/hippy/qq/api/IHippyUpdate;->updateJsBundle(Ljava/lang/String;ZILandroid/os/Bundle;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    return-void
.end method
