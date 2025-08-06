.class Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/ObjectSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;->this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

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
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;->this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->c(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;->this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->h(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;->this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->e(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v0

    .line 29
    sub-long/2addr v2, v4

    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;->this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->a(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$1;->this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->h(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
