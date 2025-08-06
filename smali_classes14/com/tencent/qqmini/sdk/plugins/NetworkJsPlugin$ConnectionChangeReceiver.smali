.class Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin$ConnectionChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ConnectionChangeReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin$ConnectionChangeReceiver;->this$0:Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin$ConnectionChangeReceiver;->this$0:Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo v0, "networkType"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "none"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const-string/jumbo v0, "isConnected"

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    :try_start_1
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin$ConnectionChangeReceiver;->this$0:Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;

    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;->notifyNetWorkStatusChange()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string/jumbo p2, "NetworkJsPlugin"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "fail on network change"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method
