.class Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/widgets/ScannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AutoFocusThread"
.end annotation


# instance fields
.field C:Landroid/hardware/Camera;

.field D:Landroid/os/Handler;

.field protected E:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/biz/widgets/ScannerView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/widgets/ScannerView;Landroid/hardware/Camera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread$1;-><init>(Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->E:Ljava/lang/Runnable;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->C:Landroid/hardware/Camera;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->D:Landroid/os/Handler;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public o()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/widgets/ScannerView;->a(Lcom/tencent/biz/widgets/ScannerView;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->C:Landroid/hardware/Camera;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/widgets/ScannerView;->d(Lcom/tencent/biz/widgets/ScannerView;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->D:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->E:Ljava/lang/Runnable;

    .line 25
    .line 26
    const-wide/16 v2, 0x9c4

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->C:Landroid/hardware/Camera;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/biz/widgets/ScannerView;->i(Lcom/tencent/biz/widgets/ScannerView;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0
.end method

.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    const-string/jumbo p2, "onAutoFocus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "ScannerView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p1, p2}, Lcom/tencent/biz/widgets/ScannerView;->i(Lcom/tencent/biz/widgets/ScannerView;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->D:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->E:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    :catch_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/widgets/ScannerView;->f(Lcom/tencent/biz/widgets/ScannerView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/widgets/ScannerView;->j(Lcom/tencent/biz/widgets/ScannerView;Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->o()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_1
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/widgets/ScannerView;->a(Lcom/tencent/biz/widgets/ScannerView;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :try_start_2
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->C:Landroid/hardware/Camera;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/biz/widgets/ScannerView;->i(Lcom/tencent/biz/widgets/ScannerView;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->D:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->E:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    .line 50
    .line 51
    :catch_2
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->C:Landroid/hardware/Camera;

    .line 53
    .line 54
    :cond_1
    return-void
.end method
