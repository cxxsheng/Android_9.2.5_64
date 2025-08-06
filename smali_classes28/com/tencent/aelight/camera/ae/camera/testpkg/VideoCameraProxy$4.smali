.class Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$4;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Timer;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$4;->d:Ljava/util/Timer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->w(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->s(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$4;->d:Ljava/util/Timer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->w(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;->a()Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->w(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
