.class Lcom/tencent/mobileqq/ar/FramePerformanceMonitor$CurrentRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CurrentRunnable"
.end annotation


# instance fields
.field private d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor$CurrentRunnable;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor$CurrentRunnable;->this$0:Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;->c(Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;)Lcom/tencent/mobileqq/ar/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/r;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor$CurrentRunnable;->this$0:Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;->a(Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor$CurrentRunnable;->this$0:Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;->c(Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;)Lcom/tencent/mobileqq/ar/r;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/r;->b()Lcom/tencent/mobileqq/ar/r$a;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor$CurrentRunnable;->this$0:Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;->b(Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;)Lcom/tencent/mobileqq/ar/FramePerformanceMonitor$a;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
