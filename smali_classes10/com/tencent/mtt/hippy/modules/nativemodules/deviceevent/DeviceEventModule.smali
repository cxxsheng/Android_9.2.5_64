.class public Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    init = true
    name = "DeviceEventModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule$InvokeDefaultBackPress;
    }
.end annotation


# instance fields
.field a:Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;->a:Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->destroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;->a:Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;

    .line 6
    .line 7
    return-void
.end method

.method public invokeDefaultBackPressHandler()V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "invokeDefaultBackPressHandler"
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule$1;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onBackPressed(Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;->a:Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-class v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 35
    .line 36
    const-string/jumbo v0, "hardwareBackPress"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {p1, v0, v1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    return v1
.end method

.method public setListenBackPress(Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "setListenBackPress"
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;->b:Z

    .line 2
    .line 3
    return-void
.end method
