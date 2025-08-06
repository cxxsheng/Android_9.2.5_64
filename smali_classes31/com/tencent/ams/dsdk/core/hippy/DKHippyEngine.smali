.class public Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;
.super Lcom/tencent/ams/dsdk/core/DKEngine;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/dsdk/core/DKEngine<",
        "Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;",
        ">;"
    }
.end annotation


# static fields
.field protected static final CREATE_VIEW_PARAM_KEY_AD_TYPE:Ljava/lang/String; = "adType"

.field protected static final CREATE_VIEW_PARAM_KEY_DEBUG_MODE:Ljava/lang/String; = "debugMode"

.field protected static final CREATE_VIEW_PARAM_KEY_ENGINE_GROUP_ID:Ljava/lang/String; = "engineGroupId"

.field protected static final CREATE_VIEW_PARAM_KEY_ENGINE_ID:Ljava/lang/String; = "engineId"

.field private static final CREATE_VIEW_PARAM_KEY_ENGINE_PRE_WARM:Ljava/lang/String; = "enginePreWarm"

.field protected static final CREATE_VIEW_PARAM_KEY_MODULE_ID:Ljava/lang/String; = "moduleId"

.field private static final TAG:Ljava/lang/String; = "DKHippyEngine"


# instance fields
.field private mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

.field private mHippyView:Landroid/view/ViewGroup;

.field private mInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

.field private mIsEnginePreWarmed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/DKEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected checkDependsVendor(Ljava/util/List;Ljava/util/Map;)I
    .locals 4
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->getModuleInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mVendorInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/VendorBundleManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/VendorBundleManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mVendorInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/tencent/ams/dsdk/fodder/VendorBundleManager;->getVendorBundleFilePath(Lcom/tencent/ams/dsdk/data/ModuleInfo;ZJ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const-string/jumbo v1, "PKJFP"

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return v0
.end method

.method public getEngineGroupId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->getGroupId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getEngineId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper;->getEngineId(Lcom/tencent/mtt/hippy/HippyEngine;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getEngineType()Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;->HIPPY:Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHippyEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getInitParams()Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleCreateEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireEngineInitParams()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->context:Landroid/content/Context;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$1;-><init>(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->exceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/ams/dsdk/bridge/DKAPIProvider;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/ams/dsdk/core/DKEngine;->sGlobalParams:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, p2, v2, v3}, Lcom/tencent/ams/dsdk/bridge/DKAPIProvider;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;Ljava/lang/ref/WeakReference;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 47
    .line 48
    iput-object p1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/ams/dsdk/core/DKEngine;->sGlobalInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper;->mergeInitParams(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-interface {p3}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onWillCreateEngine()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 61
    .line 62
    const-string/jumbo v0, "PKJFP"

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSFilePath:Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mIsDebugMode:Z

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 78
    .line 79
    iput-boolean p1, p2, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugMode:Z

    .line 80
    .line 81
    :cond_2
    const-string/jumbo p2, "DKHippyEngine"

    .line 82
    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSFilePath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSAssetsPath:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    const-string/jumbo p1, "coreJSFilePath and coreJSAssetsPath both empty."

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireEngineCreateFail(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-eqz p3, :cond_4

    .line 121
    .line 122
    invoke-interface {p3, p2}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void

    .line 126
    :cond_5
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mInitParams:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mtt/hippy/HippyEngine;->create(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)Lcom/tencent/mtt/hippy/HippyEngine;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getEngineId()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mEngineId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireEngineCreated()V

    .line 145
    .line 146
    .line 147
    :cond_6
    :try_start_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;

    .line 150
    .line 151
    invoke-direct {v0, p0, p3}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;-><init>(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/HippyEngine;->initEngine(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireEngineInit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    const-string/jumbo v0, "init engine error."

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    if-eqz p3, :cond_7

    .line 173
    .line 174
    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_INIT_EXCEPTION:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-interface {p3, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 181
    .line 182
    .line 183
    :cond_7
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 184
    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    sget-object p2, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_INIT_EXCEPTION:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireEngineInitFail(I)V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_0
    return-void

    .line 197
    :catchall_1
    move-exception p1

    .line 198
    const-string/jumbo v0, "create engine error."

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 205
    .line 206
    const/4 p2, 0x2

    .line 207
    if-eqz p1, :cond_9

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireEngineCreateFail(I)V

    .line 210
    .line 211
    .line 212
    :cond_9
    if-eqz p3, :cond_a

    .line 213
    .line 214
    invoke-interface {p3, p2}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 215
    .line 216
    .line 217
    :cond_a
    return-void
.end method

.method protected handleViewCreate(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v9, "hippy"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->params:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v10, v0, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 16
    .line 17
    const-string/jumbo v11, "DKHippyEngine"

    .line 18
    .line 19
    .line 20
    if-nez v10, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "createView, onViewCreateListener is null."

    .line 23
    .line 24
    .line 25
    invoke-static {v11, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v12, 0x0

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    move-object v13, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string/jumbo v0, "PKAT"

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    move-object v13, v0

    .line 44
    :goto_0
    if-nez v2, :cond_3

    .line 45
    .line 46
    move-object v3, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string/jumbo v0, "PKAN"

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->getModuleInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v0, v12

    .line 76
    :goto_2
    iget-object v4, v8, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {v4, v13, v0}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireCreateView(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    if-eqz v1, :cond_12

    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_6
    iget-object v0, v8, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 90
    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    const/16 v0, 0x232a

    .line 94
    .line 95
    invoke-interface {v10, v12, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v8, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v1, v0, v13}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewCreateFail(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    return-void

    .line 106
    :cond_8
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_a

    .line 111
    .line 112
    const/16 v0, 0x232b

    .line 113
    .line 114
    invoke-interface {v10, v12, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v8, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {v1, v0, v13}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewCreateFail(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    return-void

    .line 125
    :cond_a
    const-string/jumbo v0, "PKJFP"

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v4, v0

    .line 133
    check-cast v4, Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v0, "PKJAP"

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v5, v0

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v0, "PKJP"

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_c

    .line 159
    .line 160
    const/16 v0, 0x232d

    .line 161
    .line 162
    invoke-interface {v10, v12, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v8, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 166
    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    invoke-virtual {v1, v0, v13}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewCreateFail(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    return-void

    .line 173
    :cond_c
    iget-object v2, v8, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/HippyEngine;->isDebugMode()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_e

    .line 180
    .line 181
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_e

    .line 186
    .line 187
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_e

    .line 192
    .line 193
    const-string/jumbo v0, "jsAssetsPath and jsFilePath both empty."

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/16 v0, 0x232e

    .line 200
    .line 201
    invoke-interface {v10, v12, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v8, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 205
    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    invoke-virtual {v1, v0, v13}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewCreateFail(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    return-void

    .line 212
    :cond_e
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 213
    .line 214
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v6, "engineId"

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getEngineId()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v6, "engineGroupId"

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getEngineGroupId()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v6, "moduleId"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v6, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "debugMode"

    .line 244
    .line 245
    .line 246
    iget-boolean v7, v8, Lcom/tencent/ams/dsdk/core/DKEngine;->mIsDebugMode:Z

    .line 247
    .line 248
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "enginePreWarm"

    .line 252
    .line 253
    .line 254
    iget-boolean v7, v8, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mIsEnginePreWarmed:Z

    .line 255
    .line 256
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v6, "adType"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v6, v13}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-nez v6, :cond_f

    .line 270
    .line 271
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 272
    .line 273
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    const-string/jumbo v6, "createView error."

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v6, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :cond_f
    :goto_3
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 288
    .line 289
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    .line 293
    .line 294
    iput-object v3, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->componentName:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v5, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsAssetsPath:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsFilePath:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v2, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 301
    .line 302
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v14

    .line 306
    invoke-static {v3}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->getModuleInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    :try_start_1
    invoke-static {v7, v9}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v5, v8, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 314
    .line 315
    new-instance v6, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 316
    .line 317
    move-object v1, v6

    .line 318
    move-object/from16 v2, p0

    .line 319
    .line 320
    move-object v3, v13

    .line 321
    move-object v4, v10

    .line 322
    move-object v12, v5

    .line 323
    move-object/from16 v16, v9

    .line 324
    .line 325
    move-object v9, v6

    .line 326
    move-wide v5, v14

    .line 327
    move-object/from16 v17, v7

    .line 328
    .line 329
    :try_start_2
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;-><init>(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;Ljava/lang/String;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;JLcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v12, v0, v9}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper;->loadModule(Lcom/tencent/mtt/hippy/HippyEngine;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;)Landroid/view/ViewGroup;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, v8, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyView:Landroid/view/ViewGroup;

    .line 337
    .line 338
    const/16 v1, 0x2328

    .line 339
    .line 340
    invoke-interface {v10, v0, v1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v8, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 344
    .line 345
    if-eqz v0, :cond_11

    .line 346
    .line 347
    invoke-virtual {v0, v13}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewCreated(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    goto :goto_4

    .line 353
    :catchall_2
    move-exception v0

    .line 354
    move-object/from16 v17, v7

    .line 355
    .line 356
    move-object/from16 v16, v9

    .line 357
    .line 358
    :goto_4
    const-string/jumbo v1, "hippy load module error."

    .line 359
    .line 360
    .line 361
    invoke-static {v11, v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    const/16 v0, 0x232f

    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    invoke-interface {v10, v1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v8, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 371
    .line 372
    if-eqz v1, :cond_10

    .line 373
    .line 374
    invoke-virtual {v1, v0, v13}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewCreateFail(ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_10
    const-string/jumbo v0, "loadException"

    .line 378
    .line 379
    .line 380
    move-object/from16 v2, v16

    .line 381
    .line 382
    move-object/from16 v1, v17

    .line 383
    .line 384
    invoke-static {v14, v15, v0, v1, v2}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_11
    :goto_5
    return-void

    .line 388
    :cond_12
    :goto_6
    const/16 v0, 0x232c

    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    invoke-interface {v10, v1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v8, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 395
    .line 396
    if-eqz v1, :cond_13

    .line 397
    .line 398
    invoke-virtual {v1, v0, v13}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewCreateFail(ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_13
    return-void
.end method

.method public isEnginePreWarmed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mIsEnginePreWarmed:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBackPressed(Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$4;-><init>(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/HippyEngine;->onBackPressed(Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper;->destroyEngine(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->onEngineResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->onEnginePause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    move-object p2, v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/HippyEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setEnginePreWarmed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->mIsEnginePreWarmed:Z

    .line 2
    .line 3
    return-void
.end method
