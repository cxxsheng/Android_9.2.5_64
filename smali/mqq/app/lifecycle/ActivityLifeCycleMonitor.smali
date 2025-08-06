.class public Lmqq/app/lifecycle/ActivityLifeCycleMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqq/app/lifecycle/ActivityLifeCycleMonitor$IActivityLifeCycleMonitorHandle;
    }
.end annotation


# static fields
.field private static sActivityLifeCycleMonitorHandle:Lmqq/app/lifecycle/ActivityLifeCycleMonitor$IActivityLifeCycleMonitorHandle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static doOnActivityPostResumeEnd(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/lifecycle/ActivityLifeCycleMonitor;->sActivityLifeCycleMonitorHandle:Lmqq/app/lifecycle/ActivityLifeCycleMonitor$IActivityLifeCycleMonitorHandle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lmqq/app/lifecycle/ActivityLifeCycleMonitor$IActivityLifeCycleMonitorHandle;->doOnActivityPostResumeEnd(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static doOnActiviyConfigurationChanged(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/lifecycle/ActivityLifeCycleMonitor;->sActivityLifeCycleMonitorHandle:Lmqq/app/lifecycle/ActivityLifeCycleMonitor$IActivityLifeCycleMonitorHandle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lmqq/app/lifecycle/ActivityLifeCycleMonitor$IActivityLifeCycleMonitorHandle;->doOnActiviyConfigurationChanged(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setActivityLifeCycleMonitorHandle(Lmqq/app/lifecycle/ActivityLifeCycleMonitor$IActivityLifeCycleMonitorHandle;)V
    .locals 0

    .line 1
    sput-object p0, Lmqq/app/lifecycle/ActivityLifeCycleMonitor;->sActivityLifeCycleMonitorHandle:Lmqq/app/lifecycle/ActivityLifeCycleMonitor$IActivityLifeCycleMonitorHandle;

    .line 2
    .line 3
    return-void
.end method
