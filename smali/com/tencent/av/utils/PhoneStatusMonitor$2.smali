.class Lcom/tencent/av/utils/PhoneStatusMonitor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/PhoneStatusMonitor;-><init>(Landroid/content/Context;Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Landroid/content/IntentFilter;

.field final synthetic this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/PhoneStatusMonitor;Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$2;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$2;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$2;->e:Landroid/content/IntentFilter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "PhoneStatusMonitor"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "PhoneStatusMonitor registerReceiver"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$2;->d:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$2;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/av/utils/PhoneStatusMonitor;->h(Lcom/tencent/av/utils/PhoneStatusMonitor;)Lcom/tencent/av/utils/PhoneStatusMonitor$b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$2;->e:Landroid/content/IntentFilter;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const-string/jumbo v3, "registerReceiver"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
