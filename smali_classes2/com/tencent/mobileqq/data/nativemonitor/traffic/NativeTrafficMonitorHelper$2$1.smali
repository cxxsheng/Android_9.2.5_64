.class Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2$1;->e:Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "NativeTrafficMonitorHelper"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "mqq.intent.action.QQ_BACKGROUND"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->nativeSetAppIsOnForeground(Z)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "qq change to background"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v1, "mqq.intent.action.QQ_FOREGROUND"

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2$1;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->nativeSetAppIsOnForeground(Z)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "qq change to foreground"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "unknown action: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/NativeTrafficMonitorHelper$2$1;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    const/4 v2, 0x2

    .line 82
    const-string/jumbo v3, "mReceiver fail"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
