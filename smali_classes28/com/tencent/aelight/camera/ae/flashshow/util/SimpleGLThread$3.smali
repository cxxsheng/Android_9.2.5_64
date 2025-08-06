.class Lcom/tencent/aelight/camera/ae/flashshow/util/SimpleGLThread$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/util/v;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/v;->c(Lcom/tencent/aelight/camera/ae/flashshow/util/v;)Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;->release()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/v;->a(Lcom/tencent/aelight/camera/ae/flashshow/util/v;)Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/ttpic/baseutils/gles/EglCore;->release()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/v;->b(Lcom/tencent/aelight/camera/ae/flashshow/util/v;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
