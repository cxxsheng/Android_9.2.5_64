.class Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$a;->d:Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->setNetStateIsMobile(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "NetWork change form mobile to wifi"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "NativeTrafficMonitorHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->setNetStateIsMobile(Z)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "NativeTrafficMonitorHelper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "NetWork change form none to mobile"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->setNetStateIsMobile(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "NetWork change form none to wifi"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "NativeTrafficMonitorHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->setNetStateIsMobile(Z)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "NativeTrafficMonitorHelper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "NetWork change form wifi to mobile"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onNetWifi2None()V
    .locals 0

    .line 1
    return-void
.end method
