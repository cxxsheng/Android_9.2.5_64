.class public abstract Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;
.super Lcom/tencent/mtt/hippy/HippyEngineManager;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyRootView$OnResumeAndPauseListener;
.implements Lcom/tencent/mtt/hippy/HippyRootView$OnSizeChangedListener;
.implements Lcom/tencent/mtt/hippy/a/h;
.implements Lcom/tencent/mtt/hippy/common/ThreadExecutor$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;
    }
.end annotation


# static fields
.field static final MSG_ENGINE_INIT_TIMEOUT:I = 0x64

.field static final TAG:Ljava/lang/String; = "HippyEngineManagerImpl"


# instance fields
.field final enableV8Serialization:Z

.field final mAPIProviders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;"
        }
    .end annotation
.end field

.field mCoreBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

.field private final mDebugComponentName:Ljava/lang/String;

.field final mDebugMode:Z

.field mDevManagerInited:Z

.field mDevSupportManager:Lcom/tencent/mtt/hippy/a/o;

.field final mDomOperateInterceptor:Lcom/tencent/mtt/hippy/IDomOperate;

.field mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

.field final mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

.field final mHandler:Landroid/os/Handler;

.field mHasReportEngineLoadResult:Z

.field mHippyV8:Lcom/tencent/mtt/hippy/v8/V8;

.field final mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mtt/hippy/HippyRootView;",
            ">;"
        }
    .end annotation
.end field

.field final mPreloadBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

.field private final mRemoteServerUrl:Ljava/lang/String;

.field private mRestoreSucceed:Z

.field private mRestoreSyncObject:Ljava/lang/Object;

.field final mRunningOnTVPlatform:Z

.field final mServerBundleName:Ljava/lang/String;

.field private final mServerHost:Ljava/lang/String;

.field final mStartTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

.field private final mThirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

.field private final v8InitParams:Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyEngineManager;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevManagerInited:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mHasReportEngineLoadResult:Z

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRestoreSyncObject:Ljava/lang/Object;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRestoreSucceed:Z

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$1;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$1;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSAssetsPath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->context:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSAssetsPath:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->codeCacheTag:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    xor-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    iget-object v4, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->codeCacheTag:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSFilePath:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;

    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSFilePath:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->codeCacheTag:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    xor-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    iget-object v3, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->codeCacheTag:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    :goto_0
    new-instance v1, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;-><init>(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mCoreBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mPreloadBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 101
    .line 102
    iget-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mAPIProviders:Ljava/util/List;

    .line 105
    .line 106
    iget-boolean p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugMode:Z

    .line 107
    .line 108
    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    .line 109
    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugBundleName:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-string/jumbo v0, ""

    .line 116
    .line 117
    .line 118
    :goto_1
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mServerBundleName:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 121
    .line 122
    xor-int/lit8 p2, p2, 0x1

    .line 123
    .line 124
    invoke-direct {v0, p2}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mStartTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 128
    .line 129
    iget-boolean p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableV8Serialization:Z

    .line 130
    .line 131
    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->enableV8Serialization:Z

    .line 132
    .line 133
    iget-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugServerHost:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mServerHost:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugComponentName:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugComponentName:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->remoteServerUrl:Ljava/lang/String;

    .line 142
    .line 143
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRemoteServerUrl:Ljava/lang/String;

    .line 144
    .line 145
    iget p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->groupId:I

    .line 146
    .line 147
    iput p2, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mGroupId:I

    .line 148
    .line 149
    iget-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->thirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 150
    .line 151
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mThirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 152
    .line 153
    iget-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->v8InitParams:Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;

    .line 154
    .line 155
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->v8InitParams:Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;

    .line 156
    .line 157
    iget-boolean p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->runningOnTVPlatform:Z

    .line 158
    .line 159
    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRunningOnTVPlatform:Z

    .line 160
    .line 161
    iget-object p1, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->domOperateInterceptor:Lcom/tencent/mtt/hippy/IDomOperate;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDomOperateInterceptor:Lcom/tencent/mtt/hippy/IDomOperate;

    .line 164
    .line 165
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->reportEngineLoadResult(ILjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/dom/node/b;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->addNodeRecordOfChild(Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/dom/node/b;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mThirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRestoreSyncObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRestoreSucceed:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->internalLoadInstance(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->restartEngineInBackground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->v8InitParams:Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;

    .line 2
    .line 3
    return-object p0
.end method

.method private addNodeRecordOfChild(Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/dom/node/b;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;",
            "Lcom/tencent/mtt/hippy/dom/node/b;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;-><init>()V

    .line 18
    .line 19
    .line 20
    iput p4, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->rootId:I

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    .line 27
    .line 28
    iput v0, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->index:I

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->pid:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getViewClass()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getTotalProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->props:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v1, v0, p4}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->addNodeRecordOfChild(Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/dom/node/b;II)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method private internalLoadInstance(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v0, "in internalLoadInstance"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "HippyEngineManagerImpl"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {v2, v3}, Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;->onInstanceLoad(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/HippyRootView;->attachToEngine(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getLaunchParams()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getBundleLoader()Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-boolean v3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string/jumbo v4, "waitLoadBundle"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->startEvent(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget-object v5, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mModuleListener:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    .line 104
    .line 105
    invoke-interface {v3, v4, v2, v5, p1}, Lcom/tencent/mtt/hippy/bridge/a;->a(ILcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_VARIABLE_NULL:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 110
    .line 111
    const-string/jumbo v1, "load module error. loader==null"

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyModuleLoaded(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    :goto_2
    const-string/jumbo v2, "in internalLoadInstance before loadInstance"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mtt/hippy/bridge/a;->a(Ljava/lang/String;ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyModuleLoaded(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void

    .line 152
    :cond_6
    :goto_3
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_VARIABLE_NULL:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "load module error. mEngineContext="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, ", HippyRootView instance="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_1
.end method

.method private notifyModuleLoaded(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mModuleListener:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->isOnUiThread()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mModuleListener:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;->onLoadCompleted(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mModuleListener:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private reportEngineLoadResult(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mHasReportEngineLoadResult:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mHasReportEngineLoadResult:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mStartTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->getTotalTime()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mStartTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->getEvents()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;->reportEngineLoadResult(IILjava/util/List;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private resetEngine()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private declared-synchronized restartEngineInBackground()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->DESTROYED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "restartEngineInBackground... error STATUS_WRONG_STATE, state="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "HippyEngineManagerImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_WRONG_STATE:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyEngineInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mStartTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->begine()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mStartTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 52
    .line 53
    const-string/jumbo v1, "initInstance"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->startEvent(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITING:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 62
    .line 63
    if-eq v0, v1, :cond_1

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->ONRESTART:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 68
    .line 69
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->resetEngine()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mServerHost:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDomOperateInterceptor:Lcom/tencent/mtt/hippy/IDomOperate;

    .line 79
    .line 80
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;ZLjava/lang/String;Lcom/tencent/mtt/hippy/IDomOperate;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/bridge/a;->a(Lcom/tencent/mtt/hippy/common/Callback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    monitor-exit p0

    .line 101
    throw v0
.end method


# virtual methods
.method public destroyEngine()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$2;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->destroyBridge(Lcom/tencent/mtt/hippy/common/Callback;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public destroyInstanceState(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/HippyRootView;->setOnSizeChangedListener(Lcom/tencent/mtt/hippy/HippyRootView$OnSizeChangedListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$7;

    .line 27
    .line 28
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$7;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/dom/b;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->postOnDomThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public destroyModule(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/HippyRootView;->setOnResumeAndPauseListener(Lcom/tencent/mtt/hippy/HippyRootView$OnResumeAndPauseListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/HippyRootView;->setOnSizeChangedListener(Lcom/tencent/mtt/hippy/HippyRootView$OnSizeChangedListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevSupportManager:Lcom/tencent/mtt/hippy/a/o;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/a/o;->b(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/bridge/a;->c(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;->onInstanceDestroy(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->destroy()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    return-void
.end method

.method public abstract getBridgeType()I
.end method

.method public bridge synthetic getCurrentEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->getCurrentEngineContext()Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentEngineContext()Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    move-result-object v0

    return-object v0
.end method

.method public getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    return-object v0
.end method

.method public abstract getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;
.end method

.method public getV8()Lcom/tencent/mtt/hippy/v8/V8;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mHippyV8:Lcom/tencent/mtt/hippy/v8/V8;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/bridge/a;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mtt/hippy/v8/V8;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/tencent/mtt/hippy/v8/V8;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mHippyV8:Lcom/tencent/mtt/hippy/v8/V8;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mHippyV8:Lcom/tencent/mtt/hippy/v8/V8;

    .line 33
    .line 34
    return-object v0
.end method

.method public handleThreadUncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevSupportManager:Lcom/tencent/mtt/hippy/a/o;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/a/o;->a(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getExceptionHandler()Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    invoke-direct {p3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-interface {p1, p3, p2}, Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;->handleNativeException(Ljava/lang/Exception;Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public initEngine(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->UNINIT:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/HippyEngine;->listen(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITING:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;->reportEngineLoadStart()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mHandler:Landroid/os/Handler;

    .line 34
    .line 35
    const/16 v0, 0x64

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    new-instance p1, Lcom/tencent/mtt/hippy/a/o;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mServerHost:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mServerBundleName:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRemoteServerUrl:Ljava/lang/String;

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mtt/hippy/a/o;-><init>(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevSupportManager:Lcom/tencent/mtt/hippy/a/o;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcom/tencent/mtt/hippy/a/o;->a(Lcom/tencent/mtt/hippy/a/h;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevSupportManager:Lcom/tencent/mtt/hippy/a/o;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugComponentName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/a/o;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevSupportManager:Lcom/tencent/mtt/hippy/a/o;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mServerBundleName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/a/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mCoreBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->setIsDebugMode(Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string/jumbo p1, "HippyEngineManagerImpl"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "start restartEngineInBackground..."

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->restartEngineInBackground()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITERRORED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_INIT_EXCEPTION:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 110
    .line 111
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyEngineInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method

.method public isDebugMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadInstance(Lcom/tencent/mtt/hippy/HippyRootViewParams;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->loadInstance(Lcom/tencent/mtt/hippy/HippyRootViewParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p1

    return-object p1
.end method

.method public loadInstance(Lcom/tencent/mtt/hippy/HippyRootViewParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->loadInstance(Lcom/tencent/mtt/hippy/HippyRootViewParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p1

    return-object p1
.end method

.method public loadInstance(Lcom/tencent/mtt/hippy/HippyRootViewParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootViewParams;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootViewParams;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->componentName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootViewParams;->getBundleLoader()Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    move-result-object v1

    instance-of v2, v1, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootViewParams;->getBundleLoader()Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;->getRawPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsAssetsPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootViewParams;->getBundleLoader()Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;->getRawPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsFilePath:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootViewParams;->getLaunchParams()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootViewParams;->getNativeParams()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->nativeParams:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootViewParams;->getInstanceContext()Lcom/tencent/mtt/hippy/HippyInstanceContext;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->hippyContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootViewParams;->getBundleLoader()Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->bundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p1

    return-object p1
.end method

.method public loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p1

    return-object p1
.end method

.method public loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p1

    return-object p1
.end method

.method public loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 3

    .line 3
    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsAssetsPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Hippy: loadModule debugMode=true, loadParams.jsAssetsPath and jsFilePath both null!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->setComponentName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    iget-object v1, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->nativeParams:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->setNativeParams(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    if-nez v0, :cond_3

    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    :cond_3
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->hippyContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->setModuleParams(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V

    :cond_4
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsAssetsPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "sourcePath"

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    iget-object v2, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsAssetsPath:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    iget-object v2, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsFilePath:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mModuleListener:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    new-instance p2, Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-direct {p2, p1}, Lcom/tencent/mtt/hippy/HippyRootView;-><init>(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->DESTROYED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    if-ne p1, v0, :cond_6

    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_ENGINE_UNINIT:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    const-string/jumbo p3, "load module error wrong state, Engine destroyed"

    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyModuleLoaded(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    return-object p2

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/HippyRootView;->setOnLoadCompleteListener(Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)V

    :cond_7
    new-instance p1, Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    iget-boolean p3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    const/4 v0, 0x1

    xor-int/2addr p3, v0

    invoke-direct {p1, p3}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;-><init>(Z)V

    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/HippyRootView;->setTimeMonitor(Lcom/tencent/mtt/hippy/utils/TimeMonitor;)V

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/HippyRootView;->getTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->begine()V

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/HippyRootView;->getTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    move-result-object p1

    const-string/jumbo p3, "waitEngine"

    invoke-virtual {p1, p3}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->startEvent(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/tencent/mtt/hippy/HippyRootView;->setOnResumeAndPauseListener(Lcom/tencent/mtt/hippy/HippyRootView$OnResumeAndPauseListener;)V

    invoke-virtual {p2, p0}, Lcom/tencent/mtt/hippy/HippyRootView;->setOnSizeChangedListener(Lcom/tencent/mtt/hippy/HippyRootView$OnSizeChangedListener;)V

    invoke-virtual {p2, p0}, Lcom/tencent/mtt/hippy/HippyRootView;->attachEngineManager(Lcom/tencent/mtt/hippy/HippyEngine;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevSupportManager:Lcom/tencent/mtt/hippy/a/o;

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/a/o;->a(Lcom/tencent/mtt/hippy/HippyRootView;)V

    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevManagerInited:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    if-eqz p1, :cond_8

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevManagerInited:Z

    :cond_8
    const-string/jumbo p1, "HippyEngineManagerImpl"

    const-string/jumbo p3, "internalLoadInstance start..."

    invoke-static {p1, p3}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    sget-object p3, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    if-ne p1, p3, :cond_9

    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->internalLoadInstance(Lcom/tencent/mtt/hippy/HippyRootView;)V

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_ENGINE_UNINIT:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "error wrong state, Engine state not INITED, state:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyModuleLoaded(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    :goto_2
    return-object p2

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Hippy: loadModule loadParams.context must no be null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Hippy: loadModule loadParams must no be null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method notifyEngineInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mPreloadBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "HippyEngineManagerImpl"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "preload bundle loader"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mPreloadBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->preloadModule(Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->isOnUiThread()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mStartTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->end()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    :goto_0
    invoke-direct {p0, v0, p2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->reportEngineLoadResult(ILjava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;

    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_2
    invoke-interface {v1, p1, v2}, Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;->onInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;

    .line 86
    .line 87
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Ljava/lang/Throwable;Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-void
.end method

.method public onBackPress(Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule$InvokeDefaultBackPress;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$4;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule$InvokeDefaultBackPress;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->onBackPressed(Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public onBackPressed(Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getNativeModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getNativeModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;->onBackPressed(Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->DESTROYED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/HippyEngineManager;->destroyInstance(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->resetEngine()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->destroyIfNeed()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager;->mExtendDatas:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onDevBundleLoadReady(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDevBundleReLoad()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$11;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$11;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->destroyBridge(Lcom/tencent/mtt/hippy/common/Callback;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onEnginePause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyRootView;->onPause()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/b;->onEnginePause()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;

    .line 61
    .line 62
    instance-of v2, v1, Lcom/tencent/mtt/hippy/dom/b;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;->onEnginePause()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void
.end method

.method public onEngineResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyRootView;->onResume()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;

    .line 50
    .line 51
    instance-of v2, v1, Lcom/tencent/mtt/hippy/dom/b;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;->onEngineResume()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/b;->onEngineResume()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public onFontChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$3;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$3;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/dom/b;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->postOnDomThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onInitDevError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevManagerInited:Z

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_ERR_DEVSERVER:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyEngineInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInstancePause(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;->onInstancePause(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/bridge/a;->b(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onInstanceResume(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;->onInstanceResume(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/bridge/a;->a(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onSizeChanged(Lcom/tencent/mtt/hippy/HippyRootView;IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    new-instance p5, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;

    .line 6
    .line 7
    invoke-direct {p5, p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/HippyRootView;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, p5}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->postOnDomThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public preCreateInstanceContext(Landroid/content/Context;)Lcom/tencent/mtt/hippy/HippyInstanceContext;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public preloadModule(Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, -0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, p1, v2, v2}, Lcom/tencent/mtt/hippy/bridge/a;->a(ILcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public restoreInstanceState(Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Z)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 15
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;",
            "Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;",
            "Z)",
            "Lcom/tencent/mtt/hippy/HippyRootView;"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    iget-object v1, v8, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v8, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRestoreSucceed:Z

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    iget-object v1, v8, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    iget-object v1, v8, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v2, v3, v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;-><init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v8, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->setEngineContext(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 48
    .line 49
    .line 50
    new-instance v13, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 51
    .line 52
    invoke-direct {v13, v2, v0}, Lcom/tencent/mtt/hippy/HippyRootView;-><init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v0, v2}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v0}, Lcom/tencent/mtt/hippy/HippyRootView;->setTimeMonitor(Lcom/tencent/mtt/hippy/utils/TimeMonitor;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13}, Lcom/tencent/mtt/hippy/HippyRootView;->getTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->begine()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13}, Lcom/tencent/mtt/hippy/HippyRootView;->getTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "restoreInstanceState"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->startEvent(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, p0}, Lcom/tencent/mtt/hippy/HippyRootView;->setOnSizeChangedListener(Lcom/tencent/mtt/hippy/HippyRootView$OnSizeChangedListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v13}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v14, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;

    .line 100
    .line 101
    move-object v1, v14

    .line 102
    move-object v2, p0

    .line 103
    move-object v3, v12

    .line 104
    move-object/from16 v4, p1

    .line 105
    .line 106
    move-object v6, v13

    .line 107
    move/from16 v7, p3

    .line 108
    .line 109
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/dom/b;Ljava/util/ArrayList;ILcom/tencent/mtt/hippy/HippyRootView;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v14}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->postOnDomThread(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    :try_start_0
    iget-object v1, v8, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRestoreSyncObject:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :try_start_1
    iget-object v0, v8, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRestoreSyncObject:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "restoreInstanceState"

    .line 126
    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "dom batch end: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    sub-long/2addr v3, v10

    .line 144
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v0, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, v8, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRestoreSucceed:Z

    .line 155
    .line 156
    if-nez v0, :cond_1

    .line 157
    .line 158
    const-string/jumbo v0, "restoreInstanceState"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "restore dom node failed!!"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v13}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->destroyInstanceState(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 168
    .line 169
    .line 170
    monitor-exit v1

    .line 171
    return-object v9

    .line 172
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    :try_start_2
    invoke-virtual {v12}, Lcom/tencent/mtt/hippy/dom/b;->h()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "restoreInstanceState"

    .line 177
    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "render batch end: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    sub-long/2addr v2, v10

    .line 195
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 209
    :catch_0
    move-exception v0

    .line 210
    const-string/jumbo v1, "restoreInstanceState"

    .line 211
    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "render restore exception: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v13}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->destroyInstanceState(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 239
    .line 240
    .line 241
    return-object v9

    .line 242
    :cond_2
    :goto_0
    return-object v13

    .line 243
    :cond_3
    :goto_1
    return-object v9
.end method

.method public runScript(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->runScript(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public saveInstanceState()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->saveInstanceState(Ljava/lang/Object;)V

    return-void
.end method

.method public saveInstanceState(Ljava/lang/Object;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mThirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    move-result-object v1

    new-instance v2, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$5;

    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$5;-><init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/dom/b;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->postOnDomThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;->BRIDGE_TRANSFER_TYPE_NORMAL:Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->sendEvent(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V

    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object v0

    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V

    :cond_0
    return-void
.end method
