.class Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$LifecycleChecker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LifecycleChecker"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$LifecycleChecker;->d:Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$LifecycleChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$LifecycleChecker;-><init>(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;)V

    sget-object v0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$LifecycleChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method onAppBackground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "ActLifeCycleMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAppBackground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$LifecycleChecker;->d:Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->a(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$LifecycleChecker;->d:Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->b(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method onAppForeground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "ActLifeCycleMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAppForeground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$LifecycleChecker;->d:Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->a(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$LifecycleChecker;->d:Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->c(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
