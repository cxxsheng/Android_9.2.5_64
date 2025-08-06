.class public abstract Lcom/tencent/ams/dsdk/core/DKEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/core/DKEngine$DeviceInfoGetter;,
        Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;,
        Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;,
        Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;,
        Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;,
        Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;,
        Lcom/tencent/ams/dsdk/core/DKEngine$SceneType;,
        Lcom/tencent/ams/dsdk/core/DKEngine$ExtraEvent;,
        Lcom/tencent/ams/dsdk/core/DKEngine$DKPlatform;,
        Lcom/tencent/ams/dsdk/core/DKEngine$GlobalKey;,
        Lcom/tencent/ams/dsdk/core/DKEngine$DKApp;,
        Lcom/tencent/ams/dsdk/core/DKEngine$DKAdType;,
        Lcom/tencent/ams/dsdk/core/DKEngine$DKModuleID;,
        Lcom/tencent/ams/dsdk/core/DKEngine$EngineCreateStatus;,
        Lcom/tencent/ams/dsdk/core/DKEngine$ViewCreateError;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final PARAM_KEY_AD_TYPE:Ljava/lang/String; = "PKAT"

.field public static final PARAM_KEY_APP_NAME:Ljava/lang/String; = "PKAN"

.field public static final PARAM_KEY_DEPEND_VERSION:Ljava/lang/String; = "PKDV"

.field public static final PARAM_KEY_DISABLE_CHECK_DEPEND_VERSION:Ljava/lang/String; = "PK_DISABLE_CHECK_DEPEND_VERSION"

.field public static final PARAM_KEY_IS_DEBUG_MODE:Ljava/lang/String; = "PKIDM"

.field public static final PARAM_KEY_JS_ASSETS_PATH:Ljava/lang/String; = "PKJAP"

.field public static final PARAM_KEY_JS_DEBUG_FILE_PATH:Ljava/lang/String; = "PKJDFP"

.field public static final PARAM_KEY_JS_FILE_PATH:Ljava/lang/String; = "PKJFP"

.field public static final PARAM_KEY_JS_PARAMS:Ljava/lang/String; = "PKJP"

.field public static final PARAM_KEY_ROOT_VIEW_HEIGHT:Ljava/lang/String; = "PK_ROOT_HEIGHT"

.field public static final PARAM_KEY_ROOT_VIEW_WIDTH:Ljava/lang/String; = "PK_ROOT_WIDTH"

.field public static final PARAM_KEY_SCENE:Ljava/lang/String; = "PKSCENE"

.field public static final PARAM_KEY_TEMPLATE_ID:Ljava/lang/String; = "PKTID"

.field private static final TAG:Ljava/lang/String; = "DKEngine"

.field private static mContext:Landroid/content/Context;

.field private static sDeviceInfoGetter:Lcom/tencent/ams/dsdk/core/DKEngine$DeviceInfoGetter;

.field protected static sEventHandler:Lcom/tencent/ams/dsdk/event/DKEventHandler;

.field protected static sExtParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected static final sGlobalIdCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected static sGlobalInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected static sGlobalParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

.field protected mBundleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

.field private mCustomAbilityProvider:Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;

.field protected mEngineId:I

.field protected mIsDebugMode:Z

.field protected mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

.field protected mModuleId:Ljava/lang/String;

.field protected mVendorInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

.field private mVideoLoader:Lcom/tencent/ams/dsdk/view/video/VideoLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3f1f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/16 v1, 0x7d0

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->sGlobalIdCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mEngineId:I

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/core/DKEngine;->getEngineType()Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/event/DKEventCenter;-><init>(Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;-><init>(Lcom/tencent/ams/dsdk/core/DKEngine;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->sEventHandler:Lcom/tencent/ams/dsdk/event/DKEventHandler;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->addEventHandler(Lcom/tencent/ams/dsdk/event/DKEventHandler;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->sGlobalIdCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mEngineId:I

    .line 59
    .line 60
    return-void
.end method

.method private static checkGlobalParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DKEngine"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "chid"

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "chid is empty, please set chid"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const-string/jumbo v1, "deviceModel"

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const-string/jumbo v1, "device model is empty, please set device model"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const-string/jumbo v1, "osVersion"

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const-string/jumbo v1, "os version is empty, please set os version"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    const-string/jumbo v1, "appVersion"

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    const-string/jumbo p0, "app version is empty, please set app version"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void

    .line 98
    :cond_5
    :goto_0
    const-string/jumbo p0, "global params is null"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static getAllEngines()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/ams/dsdk/core/DKEngine;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/hippy/DKEngineInstanceManager;->getEngines()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getBundlePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getInstance()Lcom/tencent/ams/dsdk/core/DKBundleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getModuleBundleFilePath(Ljava/lang/String;ZJ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static getBundlePathRealTime(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getInstance()Lcom/tencent/ams/dsdk/core/DKBundleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getModuleBundleFilePath(Ljava/lang/String;ZJ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getDeviceInfoGetter()Lcom/tencent/ams/dsdk/core/DKEngine$DeviceInfoGetter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->sDeviceInfoGetter:Lcom/tencent/ams/dsdk/core/DKEngine$DeviceInfoGetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEngineInstanceById(I)Lcom/tencent/ams/dsdk/core/DKEngine;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKEngineInstanceManager;->getEngine(I)Lcom/tencent/ams/dsdk/core/DKEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getEnginePreWarmed(Ljava/lang/String;)Lcom/tencent/ams/dsdk/core/DKEngine;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->getWarmUpEngine(Ljava/lang/String;)Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->engine:Lcom/tencent/ams/dsdk/core/DKEngine;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static getExtParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->sExtParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getGlobalParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->sGlobalParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTemplatePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->getTemplatePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTemplatePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/TemplateManager;

    move-result-object v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplatePath(Ljava/lang/String;ZJLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTemplatePathRealTime(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->getTemplatePathRealTime(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTemplatePathRealTime(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/TemplateManager;

    move-result-object v0

    const/4 v2, 0x1

    move-object v1, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplatePath(Ljava/lang/String;ZJLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getVendorPath()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getInstance()Lcom/tencent/ams/dsdk/core/DKBundleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getVendorBundleFilePath(ZJ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static getVendorPathRealTime(J)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getInstance()Lcom/tencent/ams/dsdk/core/DKBundleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, p0, p1}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getVendorBundleFilePath(ZJ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private onViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createView fail errorCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", adType: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "DKEngine"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p2}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitializeError(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewCreateFail(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static preloadFrontEndSrc()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getInstance()Lcom/tencent/ams/dsdk/core/DKBundleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->preloadBundles()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/TemplateManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->updateTemplate()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/SoConfigManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/SoConfigManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/fodder/SoConfigManager;->updateSoConfig()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static setBundleExpireTime(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setBundleExpireTime(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setBundleMaxSize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setBundleMaxSize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/utils/DLog;->setDebugEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setDeviceInfoGetter(Lcom/tencent/ams/dsdk/core/DKEngine$DeviceInfoGetter;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKEngine;->sDeviceInfoGetter:Lcom/tencent/ams/dsdk/core/DKEngine$DeviceInfoGetter;

    .line 2
    .line 3
    return-void
.end method

.method public static setEnableEnginePreWarm(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setEnableEnginePreWarm(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableResourcePreload(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setEnableResourcePreload(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEngineInstanceLimit(I)V
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setEngineInstanceLimit(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static setEventHandler(Lcom/tencent/ams/dsdk/event/DKEventHandler;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKEngine;->sEventHandler:Lcom/tencent/ams/dsdk/event/DKEventHandler;

    .line 2
    .line 3
    return-void
.end method

.method public static setExtParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKEngine;->sExtParams:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public static setGLPlayerClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setGLPlayerClass(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setGlobalInitParams(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKEngine;->sGlobalInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 2
    .line 3
    return-void
.end method

.method public static setGlobalParams(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->checkGlobalParams(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->genGlobalParams()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKEngine;->sGlobalParams:Ljava/util/Map;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static setPlayerClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setPlayerClass(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setPreloadExpireTime(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setPreloadExpireTIme(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setPreloadMaxSize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setPreloadMaxSize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static startEnginePreWarm(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->warmUpEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addEventHandler(Lcom/tencent/ams/dsdk/event/DKEventHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->addEventHandler(Lcom/tencent/ams/dsdk/event/DKEventHandler;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected checkDependsVendor(Ljava/util/List;Ljava/util/Map;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "checkDependsVendor, depends: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", params: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "DKEngine"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/CharSequence;

    .line 70
    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->getModuleInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mVendorInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/VendorBundleManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/VendorBundleManager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mVendorInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 95
    .line 96
    const-wide/16 v3, 0x0

    .line 97
    .line 98
    invoke-virtual {p1, v2, v0, v3, v4}, Lcom/tencent/ams/dsdk/fodder/VendorBundleManager;->getVendorBundleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;ZJ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    const-string/jumbo p1, "depend vendor not exists."

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    return p1

    .line 116
    :cond_2
    const-string/jumbo v1, "PKJFP"

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return v0

    .line 123
    :cond_3
    :goto_0
    const-string/jumbo p1, "depends is empty."

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 p1, 0xb

    .line 130
    .line 131
    return p1
.end method

.method protected checkParams(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_e

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    iget-object v2, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->params:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->context:Landroid/content/Context;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    const-string/jumbo p1, "PKAT"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v4, "PKAN"

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v5, "PKSCENE"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mBundleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 71
    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    const/16 v2, 0x232a

    .line 75
    .line 76
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->onViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v0

    .line 80
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v8, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    invoke-virtual {v8, p1, v7}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireCreateView(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    const/16 p1, 0x232b

    .line 98
    .line 99
    invoke-direct {p0, v1, p1, v3}, Lcom/tencent/ams/dsdk/core/DKEngine;->onViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v0

    .line 103
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    const/16 v2, 0x232d

    .line 110
    .line 111
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->onViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :cond_6
    invoke-virtual {v6}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    const/16 v2, 0x2336

    .line 126
    .line 127
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->onViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v0

    .line 131
    :cond_7
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getInstance()Lcom/tencent/ams/dsdk/core/DKBundleManager;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v7, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mBundleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 136
    .line 137
    invoke-virtual {v4, v7}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getModuleBundleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    const/16 v2, 0x232e

    .line 148
    .line 149
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->onViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v0

    .line 153
    :cond_8
    const-string/jumbo v7, "PK_DISABLE_CHECK_DEPEND_VERSION"

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string/jumbo v8, "1"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_b

    .line 168
    .line 169
    const-string/jumbo v7, "PKTID"

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_9

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getInstance()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8, v7, v5}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getTemplateInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_9

    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getMinModuleVersion()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_a

    .line 203
    .line 204
    const-string/jumbo v3, "PKDV"

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/String;

    .line 212
    .line 213
    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_b

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getVersion()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5, v3}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-gez v3, :cond_b

    .line 228
    .line 229
    const/16 v2, 0x2333

    .line 230
    .line 231
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->onViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return v0

    .line 235
    :cond_b
    invoke-virtual {v6}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getDependencies()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {p0, v3}, Lcom/tencent/ams/dsdk/core/DKEngine;->isMatchVendor(Ljava/util/List;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_c

    .line 244
    .line 245
    const/16 v2, 0x2334

    .line 246
    .line 247
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->onViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return v0

    .line 251
    :cond_c
    const-string/jumbo p1, "PKJFP"

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    const/4 p1, 0x1

    .line 258
    return p1

    .line 259
    :cond_d
    :goto_0
    const/16 p1, 0x232c

    .line 260
    .line 261
    invoke-direct {p0, v1, p1, v3}, Lcom/tencent/ams/dsdk/core/DKEngine;->onViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v0

    .line 265
    :cond_e
    :goto_1
    const-string/jumbo p1, "DKEngine"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "create view info or listener is null."

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return v0
.end method

.method public createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;T",
            "L;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "createEngine, params: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "DKEngine"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "params is null."

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    invoke-interface {p3, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    const-string/jumbo v0, "PKIDM"

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "1"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mIsDebugMode:Z

    .line 76
    .line 77
    const-string/jumbo v0, "PKAN"

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mModuleId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mIsDebugMode:Z

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string/jumbo p1, "module id is empty."

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz p3, :cond_3

    .line 105
    .line 106
    const/16 p1, 0x9

    .line 107
    .line 108
    invoke-interface {p3, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderGetBundleStart()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mModuleId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->getModuleInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mBundleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    iget-boolean v4, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mIsDebugMode:Z

    .line 130
    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    const-string/jumbo p1, "module info not exists."

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz p3, :cond_5

    .line 140
    .line 141
    const/16 p1, 0xa

    .line 142
    .line 143
    invoke-interface {p3, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    const-string/jumbo p1, "moduleNotExist"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3, p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderGetBundleEnd(JLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    iget-boolean v4, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mIsDebugMode:Z

    .line 154
    .line 155
    const-string/jumbo v5, "none"

    .line 156
    .line 157
    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/core/DKEngine;->handleCreateEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3, v5}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderGetBundleEnd(JLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getDependencies()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0, p2}, Lcom/tencent/ams/dsdk/core/DKEngine;->checkDependsVendor(Ljava/util/List;Ljava/util/Map;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p2, "depends error. status: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-eqz p3, :cond_8

    .line 199
    .line 200
    invoke-interface {p3, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 201
    .line 202
    .line 203
    :cond_8
    const-string/jumbo p1, "dependsNotExist"

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3, p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderGetBundleEnd(JLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_9
    invoke-static {v2, v3, v5}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderGetBundleEnd(JLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/core/DKEngine;->handleCreateEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public createView(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;

    invoke-direct {v0}, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;-><init>()V

    .line 7
    iput-object p1, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->context:Landroid/content/Context;

    .line 8
    iput-object p3, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 9
    iput-object p2, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->params:Ljava/util/Map;

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->createView(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V

    return-void
.end method

.method public createView(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mIsDebugMode:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->checkParams(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateExtraEventListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;

    if-eqz p1, :cond_2

    const-string/jumbo v0, "checkParamsFail"

    const/4 v1, 0x0

    .line 3
    invoke-interface {p1, v0, v1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;->onViewCreateExtraEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo p1, "DKEngine"

    const-string/jumbo v0, "check params fail."

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->handleViewCreate(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V

    :goto_1
    return-void
.end method

.method public getBundleVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mBundleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getVersion()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getCustomAbilityProvider()Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mCustomAbilityProvider:Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;

    .line 21
    .line 22
    return-object v0
.end method

.method public abstract getEngineGroupId()I
.end method

.method public getEngineId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mEngineId:I

    .line 24
    .line 25
    return v0
.end method

.method public abstract getEngineType()Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;
.end method

.method public getVideoLoader()Lcom/tencent/ams/dsdk/view/video/VideoLoader;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/dsdk/view/video/VideoLoader;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mVideoLoader:Lcom/tencent/ams/dsdk/view/video/VideoLoader;

    .line 21
    .line 22
    return-object v0
.end method

.method protected abstract handleCreateEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;T",
            "L;",
            ")V"
        }
    .end annotation
.end method

.method protected abstract handleViewCreate(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
.end method

.method public abstract isEnginePreWarmed()Z
.end method

.method protected isMatchVendor(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mVendorInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mVendorInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    :cond_3
    return v1

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mVendorInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    return v1

    .line 73
    :cond_6
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mVendorInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method public abstract onBackPressed(Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;)Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStop()V
.end method

.method public registerMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;->register(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public abstract sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public setCustomAbilityProvider(Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mCustomAbilityProvider:Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;

    .line 18
    .line 19
    return-void
.end method

.method public setVideoLoader(Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mVideoLoader:Lcom/tencent/ams/dsdk/view/video/VideoLoader;

    .line 18
    .line 19
    return-void
.end method

.method public unregisterMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;->unregister(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
