.class public Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Wrapper"
.end annotation


# instance fields
.field final shadowActivityLifecycleCallbacks:Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;

.field final shadowApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->shadowActivityLifecycleCallbacks:Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->shadowApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

    .line 7
    .line 8
    return-void
.end method

.method private checkOwnerActivity(Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mPluginApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->shadowApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private getPluginActivity(Landroid/app/Activity;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;->getPluginActivity()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->getPluginActivity(Landroid/app/Activity;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->checkOwnerActivity(Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->shadowActivityLifecycleCallbacks:Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;->onActivityCreated(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->getPluginActivity(Landroid/app/Activity;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->checkOwnerActivity(Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->shadowActivityLifecycleCallbacks:Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;->onActivityDestroyed(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->getPluginActivity(Landroid/app/Activity;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->checkOwnerActivity(Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->shadowActivityLifecycleCallbacks:Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;->onActivityPaused(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->getPluginActivity(Landroid/app/Activity;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->checkOwnerActivity(Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->shadowActivityLifecycleCallbacks:Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;->onActivityResumed(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->getPluginActivity(Landroid/app/Activity;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->checkOwnerActivity(Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->shadowActivityLifecycleCallbacks:Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;->onActivitySaveInstanceState(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->getPluginActivity(Landroid/app/Activity;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->checkOwnerActivity(Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->shadowActivityLifecycleCallbacks:Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;->onActivityStarted(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->getPluginActivity(Landroid/app/Activity;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->checkOwnerActivity(Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;->shadowActivityLifecycleCallbacks:Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;->onActivityStopped(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
