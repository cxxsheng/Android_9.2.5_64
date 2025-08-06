.class public Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;->bindLifecycleListener()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bindLifecycleListener()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;->getHippyActivityLifecycleOwner()Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;->getActivityLifecycleDispatcher()Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;->addActivityLifecycleListener(Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->destroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;->unbindLifecycleListener()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected getHippyActivityLifecycleOwner()Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getHippyQQEngine()Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyActivityLifecycleOwner()Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final unbindLifecycleListener()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;->getHippyActivityLifecycleOwner()Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;->getActivityLifecycleDispatcher()Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;->removeActivityLifecycleListener(Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
