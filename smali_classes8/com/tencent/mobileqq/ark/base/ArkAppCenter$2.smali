.class Lcom/tencent/mobileqq/ark/base/ArkAppCenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->u(Lcom/tencent/qphone/base/util/BaseApplication;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qphone/base/util/BaseApplication;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;Lcom/tencent/qphone/base/util/BaseApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$2;->this$0:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$2;->d:Lcom/tencent/qphone/base/util/BaseApplication;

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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$2;->d:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$2;->this$0:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->c(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string/jumbo v2, "android.intent.action.PROXY_CHANGE"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$2;->d:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$2;->this$0:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->c(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "ArkApp.AppCenter"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "register proxy change receiver"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string/jumbo v0, "ArkApp.AppCenter"

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "registerEventObserver failed, for mProxyChangeNotifier is null:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$2;->this$0:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->c(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    move v3, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v3, 0x0

    .line 69
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v0
.end method
