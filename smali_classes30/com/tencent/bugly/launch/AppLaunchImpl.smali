.class Lcom/tencent/bugly/launch/AppLaunchImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/launch/AppLaunch;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addTag(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->addTag(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public endSpanFromLaunch(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->endSpanFromLaunch(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public install(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/rmonitor/launch/AppLaunchMonitorInstaller;->install(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportAppFullLaunch()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->reportAppFullLaunch()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public spanEnd(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->spanEnd(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public spanStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->spanStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
