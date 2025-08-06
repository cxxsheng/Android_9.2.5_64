.class public Li04/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/lifecycle/ActivityLifeCycleMonitor$IActivityLifeCycleMonitorHandle;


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


# virtual methods
.method public doOnActivityPostResumeEnd(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Li04/b;->e()Li04/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Li04/b;->c(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public doOnActiviyConfigurationChanged(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
