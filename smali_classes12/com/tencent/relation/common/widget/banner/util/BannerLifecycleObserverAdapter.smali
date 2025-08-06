.class public Lcom/tencent/relation/common/widget/banner/util/BannerLifecycleObserverAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Ll14/a;

.field private final e:Landroidx/lifecycle/LifecycleOwner;


# virtual methods
.method public onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/util/BannerLifecycleObserverAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/util/BannerLifecycleObserverAdapter;->d:Ll14/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/relation/common/widget/banner/util/BannerLifecycleObserverAdapter;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ll14/a;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStart()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/util/BannerLifecycleObserverAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/util/BannerLifecycleObserverAdapter;->d:Ll14/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/relation/common/widget/banner/util/BannerLifecycleObserverAdapter;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ll14/a;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/util/BannerLifecycleObserverAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/util/BannerLifecycleObserverAdapter;->d:Ll14/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/relation/common/widget/banner/util/BannerLifecycleObserverAdapter;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ll14/a;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
