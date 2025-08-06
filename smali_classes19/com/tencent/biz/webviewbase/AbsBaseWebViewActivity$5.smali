.class Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->initPluginEngine()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$5;->this$0:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$5;->this$0:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->sInitEngineLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$5;->this$0:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$5;->this$0:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 18
    .line 19
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string/jumbo v6, "modular_web"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iput-object v5, v3, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$5;->this$0:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$5;->this$0:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$5;->this$0:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 49
    .line 50
    iget-object v6, v6, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$5;->this$0:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 53
    .line 54
    invoke-virtual {v5, v6, v7, v4, v4}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->createWebViewPluginEngine(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/util/List;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v3, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    sub-long/2addr v3, v0

    .line 65
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const-string/jumbo v0, "AutoMonitor"

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "Web_qqbrowser_init_plugin_engine, cost="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    monitor-exit v2

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw v0
.end method
