.class Lcom/tencent/biz/game/SensorAPIJavaScript$10;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/game/SensorAPIJavaScript;->connectToWiFi(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Z

.field final synthetic G:Landroid/net/wifi/WifiManager;

.field final synthetic H:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;


# direct methods
.method constructor <init>(Lcom/tencent/biz/game/SensorAPIJavaScript;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/wifi/WifiManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->G:Landroid/net/wifi/WifiManager;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->H:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "start connectToWiFi"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SensorApi"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/google/zxing/client/android/wifi/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->C:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->D:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->E:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->F:Z

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/zxing/client/android/wifi/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/google/zxing/client/android/wifi/a;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->G:Landroid/net/wifi/WifiManager;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lcom/google/zxing/client/android/wifi/a;-><init>(Landroid/net/wifi/WifiManager;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/google/zxing/client/android/wifi/a;->k(Lcom/google/zxing/client/android/wifi/c;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Landroid/os/Message;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    iput v1, v0, Landroid/os/Message;->what:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->H:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/biz/game/SensorAPIJavaScript;->d0:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, v0, Lcom/tencent/biz/game/SensorAPIJavaScript;->Q:Z

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$10;->H:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    new-array v4, v3, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/util/s;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aput-object v3, v4, v1

    .line 82
    .line 83
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method
