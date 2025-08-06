.class public Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyEngineContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HippyEngineContextImpl"
.end annotation


# instance fields
.field private final mBridgeManager:Lcom/tencent/mtt/hippy/bridge/a;

.field private mComponentName:Ljava/lang/String;

.field private final mDomManager:Lcom/tencent/mtt/hippy/dom/b;

.field private mDomOperateInterceptor:Lcom/tencent/mtt/hippy/IDomOperate;

.field volatile mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;",
            ">;"
        }
    .end annotation
.end field

.field volatile mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mModuleManager:Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

.field private mNativeParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final mRenderManager:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

.field final synthetic this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;ZLjava/lang/String;Lcom/tencent/mtt/hippy/IDomOperate;)V
    .locals 13

    .line 1
    move-object v10, p0

    .line 2
    move-object v11, p1

    .line 3
    iput-object v11, v10, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;

    .line 9
    .line 10
    iget-object v1, v11, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mAPIProviders:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v10, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mModuleManager:Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 16
    .line 17
    new-instance v12, Lcom/tencent/mtt/hippy/bridge/b;

    .line 18
    .line 19
    iget-object v2, v11, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mCoreBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->getBridgeType()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-boolean v4, v11, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->enableV8Serialization:Z

    .line 26
    .line 27
    iget v7, v11, Lcom/tencent/mtt/hippy/HippyEngine;->mGroupId:I

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->access$200(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {p1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->access$700(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    move-object v0, v12

    .line 38
    move-object v1, p0

    .line 39
    move v5, p2

    .line 40
    move-object/from16 v6, p3

    .line 41
    .line 42
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mtt/hippy/bridge/b;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;IZZLjava/lang/String;ILcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;)V

    .line 43
    .line 44
    .line 45
    iput-object v12, v10, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mBridgeManager:Lcom/tencent/mtt/hippy/bridge/a;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 48
    .line 49
    iget-object v1, v11, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mAPIProviders:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v10, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mRenderManager:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mtt/hippy/dom/b;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/dom/b;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v10, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mDomManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 62
    .line 63
    move-object/from16 v0, p4

    .line 64
    .line 65
    iput-object v0, v10, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mDomOperateInterceptor:Lcom/tencent/mtt/hippy/IDomOperate;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public addApiProviders(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mModuleManager:Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->addModules(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mRenderManager:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public addEngineLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public addInstanceLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mBridgeManager:Lcom/tencent/mtt/hippy/bridge/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/bridge/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mModuleManager:Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->destroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mDomManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/b;->b()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mRenderManager:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mNativeParams:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_6
    return-void
.end method

.method public destroyBridge(Lcom/tencent/mtt/hippy/common/Callback;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mBridgeManager:Lcom/tencent/mtt/hippy/bridge/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/bridge/a;->a(Lcom/tencent/mtt/hippy/common/Callback;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mBridgeManager:Lcom/tencent/mtt/hippy/bridge/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mComponentName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDevSupportManager()Lcom/tencent/mtt/hippy/a/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevSupportManager:Lcom/tencent/mtt/hippy/a/o;

    .line 4
    .line 5
    return-object v0
.end method

.method public getDomManager()Lcom/tencent/mtt/hippy/dom/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mDomManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mDomOperateInterceptor:Lcom/tencent/mtt/hippy/IDomOperate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEngineId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 4
    .line 5
    return-object v0
.end method

.method public getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mModuleManager:Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeParams()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mNativeParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mRenderManager:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mStartTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 4
    .line 5
    return-object v0
.end method

.method public getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevSupportManager:Lcom/tencent/mtt/hippy/a/o;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/a/o;->a(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, p1, Lcom/tencent/mtt/hippy/common/HippyJsException;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mGlobalConfigs:Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getExceptionHandler()Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mtt/hippy/common/HippyJsException;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;->handleJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/bridge/a;->a(Lcom/tencent/mtt/hippy/common/HippyJsException;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-interface {v0, v1, p1}, Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;->handleNativeException(Ljava/lang/Exception;Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public isRunningOnTVPlatform()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mRunningOnTVPlatform:Z

    .line 4
    .line 5
    return v0
.end method

.method public removeEngineLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mEngineLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public removeInstanceLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mInstanceLifecycleEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method runScript(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mBridgeManager:Lcom/tencent/mtt/hippy/bridge/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/bridge/a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setComponentName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mComponentName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNativeParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->mNativeParams:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
