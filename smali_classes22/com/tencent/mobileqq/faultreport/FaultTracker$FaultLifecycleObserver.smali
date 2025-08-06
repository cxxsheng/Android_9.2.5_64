.class Lcom/tencent/mobileqq/faultreport/FaultTracker$FaultLifecycleObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/faultreport/FaultTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FaultLifecycleObserver"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/faultreport/FaultTracker;


# virtual methods
.method onAppBackground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onAppBackground"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FaultTracker"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$FaultLifecycleObserver;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->r()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method onAppForeground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onAppForeground"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FaultTracker"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$FaultLifecycleObserver;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->s()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
