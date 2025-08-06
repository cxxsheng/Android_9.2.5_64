.class Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/HippyEngineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Builder"
.end annotation


# instance fields
.field private enableV8Serialization:Z

.field private mCoreBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

.field private mDebugJs:Ljava/lang/String;

.field private mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

.field private mGroupId:I

.field private mPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;"
        }
    .end annotation
.end field

.field private mPreloadBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

.field private mRemoteServerUrl:Ljava/lang/String;

.field private mSupportDev:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mSupportDev:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->enableV8Serialization:Z

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mGroupId:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method build()Lcom/tencent/mtt/hippy/HippyEngineManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mCoreBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mSupportDev:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string/jumbo v1, "In non-debug mode, it must be set core bundle loader!"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mSupportDev:Z

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mDebugJs:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string/jumbo v1, "In debug mode, it must be set debug js!"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mPackages:Ljava/util/List;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mPackages:Ljava/util/List;

    .line 51
    .line 52
    :cond_4
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->toDebug(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mSupportDev:Z

    .line 63
    .line 64
    iput-boolean v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugMode:Z

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mCoreBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 67
    .line 68
    instance-of v2, v1, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;->getRawPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSAssetsPath:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    instance-of v2, v1, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;->getRawPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSFilePath:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    if-nez v1, :cond_9

    .line 91
    .line 92
    :goto_2
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mPackages:Ljava/util/List;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->enableV8Serialization:Z

    .line 97
    .line 98
    iput-boolean v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableV8Serialization:Z

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mCoreBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;->getCodeCacheTag()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->codeCacheTag:Ljava/lang/String;

    .line 109
    .line 110
    :cond_7
    iget v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mGroupId:I

    .line 111
    .line 112
    iput v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->groupId:I

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mRemoteServerUrl:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->remoteServerUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->check()V

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mGroupId:I

    .line 122
    .line 123
    const/4 v2, -0x1

    .line 124
    if-ne v1, v2, :cond_8

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mPreloadBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 129
    .line 130
    invoke-direct {v1, v0, v2}, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;-><init>(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    new-instance v1, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mPreloadBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 137
    .line 138
    invoke-direct {v1, v0, v2}, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;-><init>(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-object v1

    .line 142
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 143
    .line 144
    const-string/jumbo v1, "Hippy: CoreBundleLoader is neither a HippyAssetBundleLoader nor a HippyFileBundleLoader!"

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0
.end method

.method setCoreBundleLoader(Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mCoreBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method setDebugJs(Ljava/lang/String;)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mDebugJs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method setEnableV8Serialization(Z)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->enableV8Serialization:Z

    .line 2
    .line 3
    return-object p0
.end method

.method setGroupId(I)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mGroupId:I

    .line 2
    .line 3
    return-object p0
.end method

.method setHippyGlobalConfigs(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 2
    .line 3
    return-object p0
.end method

.method setPackages(Ljava/util/List;)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;)",
            "Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mPackages:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method setPreloadBundleLoader(Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mPreloadBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method setRemoteDebugUrl(Ljava/lang/String;)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mRemoteServerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method setSupportDev(Z)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->mSupportDev:Z

    .line 2
    .line 3
    return-object p0
.end method
