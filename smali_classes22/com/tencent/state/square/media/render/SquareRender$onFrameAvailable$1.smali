.class final Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/media/render/SquareRender;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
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
.field final synthetic this$0:Lcom/tencent/state/square/media/render/SquareRender;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/media/render/SquareRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;->this$0:Lcom/tencent/state/square/media/render/SquareRender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->isBackgroundStop()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;->this$0:Lcom/tencent/state/square/media/render/SquareRender;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/state/square/media/render/SquareRender;->access$getGlTexture$p(Lcom/tencent/state/square/media/render/SquareRender;)Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;->this$0:Lcom/tencent/state/square/media/render/SquareRender;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/state/square/media/render/SquareRender;->access$getGlRender$p(Lcom/tencent/state/square/media/render/SquareRender;)Lcom/tencent/state/square/media/render/GlRender;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;->this$0:Lcom/tencent/state/square/media/render/SquareRender;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/state/square/media/render/SquareAbsRender;->isFirstFrame()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/media/render/GlRender;->renderFrame(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;->this$0:Lcom/tencent/state/square/media/render/SquareRender;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/state/square/media/render/SquareRender;->access$getGlRender$p(Lcom/tencent/state/square/media/render/SquareRender;)Lcom/tencent/state/square/media/render/GlRender;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/square/media/render/GlRender;->swapBuffers()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;->this$0:Lcom/tencent/state/square/media/render/SquareRender;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->isFirstFrame()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;->this$0:Lcom/tencent/state/square/media/render/SquareRender;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/media/render/SquareAbsRender;->setFirstFrame(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;->this$0:Lcom/tencent/state/square/media/render/SquareRender;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getListener()Lcom/tencent/state/square/media/ISquareRender$Listener;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/state/square/media/ISquareRender$Listener;->onRenderFirstFrame()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "render exception="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "Square_SquareRender"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;->this$0:Lcom/tencent/state/square/media/render/SquareRender;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getListener()Lcom/tencent/state/square/media/ISquareRender$Listener;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const-string/jumbo v0, "unknow exception"

    .line 121
    .line 122
    .line 123
    :goto_0
    const/4 v2, -0x1

    .line 124
    invoke-interface {v1, v2, v0}, Lcom/tencent/state/square/media/ISquareRender$Listener;->onRenderError(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    return-void
.end method
