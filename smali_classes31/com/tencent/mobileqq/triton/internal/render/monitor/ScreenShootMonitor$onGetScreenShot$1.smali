.class final Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$onGetScreenShot$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->onGetScreenShot(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$onGetScreenShot$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$onGetScreenShot$1;->$result:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$onGetScreenShot$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->access$getPendingCallback$p(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$onGetScreenShot$1;->$result:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;->onGetScreenShot(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$onGetScreenShot$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->access$getPendingCallback$p(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
