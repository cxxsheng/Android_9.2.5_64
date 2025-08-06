.class Lcom/tencent/biz/widgets/ScannerView$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/biz/widgets/ScannerView;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$8;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/biz/widgets/ScannerView$8;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/widgets/ScannerView;->m(Lcom/tencent/biz/widgets/ScannerView;Landroid/hardware/Camera;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
