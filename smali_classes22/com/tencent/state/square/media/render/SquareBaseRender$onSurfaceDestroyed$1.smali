.class final Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/media/render/SquareBaseRender;->onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)V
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $surface:Landroid/graphics/SurfaceTexture;

.field final synthetic this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/media/render/SquareBaseRender;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;->$surface:Landroid/graphics/SurfaceTexture;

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
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/render/SquareBaseRender;->doDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x28

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getUniqueId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ")("

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ") glRender.destroy(): "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;->$surface:Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "Square_SquareBaseRender"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/square/media/render/SquareBaseRender;->getRenderHandler()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/state/square/media/render/SquareBaseRender;->access$getRenderThread$p(Lcom/tencent/state/square/media/render/SquareBaseRender;)Landroid/os/HandlerThread;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/state/square/media/render/SquareBaseRender;->access$setRenderThread$p(Lcom/tencent/state/square/media/render/SquareBaseRender;Landroid/os/HandlerThread;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/media/render/SquareBaseRender;->setRenderHandler(Landroid/os/Handler;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onSurfaceDestroyed$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/state/square/media/render/SquareBaseRender;->access$isDestroying$p(Lcom/tencent/state/square/media/render/SquareBaseRender;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
