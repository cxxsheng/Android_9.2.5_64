.class Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->onKillPluginProcess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field final synthetic e:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$b;->e:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$b;->d:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "onServiceConnected "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "IHuayangPluginNewDownloader"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$b;->e:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->wrapBinder(Landroid/os/IBinder;)Lcom/tencent/shadow/dynamic/host/PpsController;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/shadow/dynamic/host/PpsController;->exit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string/jumbo p2, "exit over"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$b;->d:Ljava/util/concurrent/CountDownLatch;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
