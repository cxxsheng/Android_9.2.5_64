.class public Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;
.implements Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected activity:Landroid/app/Activity;

.field private originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

.field protected propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public doOnActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public doOnActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityDestroyed(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnActivityOnStart(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityOnStart(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnActivityPause(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityPause(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnActivityPostPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityPostPaused(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnActivityPostResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityPostResumed(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public doOnActivityPrePaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityPrePaused(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnActivityPreResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityPreResumed(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnActivityResume(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityResume(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnActivityStopped(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public doOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doOnWindowFocusChanged(Landroid/app/Activity;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->doOnWindowFocusChanged(Landroid/app/Activity;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public init(Lcom/tencent/mobileqq/app/activitymodule/IActivityPropertyProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;->init(Lcom/tencent/mobileqq/app/activitymodule/IActivityPropertyProvider;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/activitymodule/IActivityPropertyProvider;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->activity:Landroid/app/Activity;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 32
    .line 33
    return-void
.end method

.method public initNavigationBarColor()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;->initNavigationBarColor()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAccountChanged(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->onAccountChanged(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onMultiWindowModeChanged(Landroid/app/Activity;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->onMultiWindowModeChanged(Landroid/app/Activity;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onPostThemeChanged(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->onPostThemeChanged(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPreHandleStartActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 37
    .line 38
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->onPreHandleStartActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onPreSetContentView(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->onPreSetContentView(I)V

    return-void
.end method

.method public onPreSetContentView(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->onPreSetContentView(Landroid/view/View;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->onRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;->onSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setImmersiveStatus()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;->setImmersiveStatus()V

    return-void
.end method

.method public setImmersiveStatus(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModuleProxy;->originSystemBar:Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;->setImmersiveStatus(I)V

    return-void
.end method
