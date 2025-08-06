.class public Lcom/tencent/bugly/traffic/TrafficDetailPlugin;
.super Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TrafficDetailPlugin"


# instance fields
.field private final trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "traffic_detail"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->k(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficDetailPlugin;->trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 20
    .line 21
    return-void
.end method

.method private isCheckPermitted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 2
    .line 3
    const-string/jumbo v1, "traffic_detail"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 13
    .line 14
    const-string/jumbo v1, "TrafficDetailPlugin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "traffic detail report too many times today,  please try again next day"

    .line 18
    .line 19
    .line 20
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method


# virtual methods
.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficDetailPlugin;->trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/rmonitor/base/config/data/m;->enabled:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/bugly/traffic/TrafficDetailPlugin;->isCheckPermitted()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 14
    .line 15
    const-string/jumbo v1, "TrafficDetailPlugin"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "start traffic detail plugin"

    .line 19
    .line 20
    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/bugly/traffic/TrafficMonitor;->getInstance()Lcom/tencent/bugly/traffic/TrafficMonitor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/traffic/TrafficMonitor;->setTrafficDetailEnabled(Z)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/bugly/traffic/TrafficMonitor;->getInstance()Lcom/tencent/bugly/traffic/TrafficMonitor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->start()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "traffic_detail"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginStarted(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "TrafficDetailPlugin"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "stop traffic detail plugin"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/bugly/traffic/TrafficMonitor;->getInstance()Lcom/tencent/bugly/traffic/TrafficMonitor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/traffic/TrafficMonitor;->setTrafficDetailEnabled(Z)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/bugly/traffic/TrafficMonitor;->getInstance()Lcom/tencent/bugly/traffic/TrafficMonitor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/traffic/TrafficMonitor;->stop(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "traffic_detail"

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginClosed(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
