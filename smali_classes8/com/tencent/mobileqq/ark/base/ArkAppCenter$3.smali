.class Lcom/tencent/mobileqq/ark/base/ArkAppCenter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->w(Lcom/tencent/qphone/base/util/BaseApplication;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$3;->this$0:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$3;->d:Lcom/tencent/qphone/base/util/BaseApplication;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$3;->d:Lcom/tencent/qphone/base/util/BaseApplication;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$3;->this$0:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->c(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    :try_start_2
    const-string/jumbo v1, "ArkApp.AppCenter"

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "unregisterProxyReceiverOnSubThread exception:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$3;->this$0:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->d(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v0
.end method
