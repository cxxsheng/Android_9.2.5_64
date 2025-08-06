.class Lcom/tencent/aelight/camera/ae/flashshow/util/SimpleGLThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/opengl/EGLContext;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/util/v;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/SimpleGLThread$1;->d:Landroid/opengl/EGLContext;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/baseutils/gles/EglCore;-><init>(Landroid/opengl/EGLContext;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/v;->d(Lcom/tencent/aelight/camera/ae/flashshow/util/v;Lcom/tencent/ttpic/baseutils/gles/EglCore;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/v;->a(Lcom/tencent/aelight/camera/ae/flashshow/util/v;)Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v3, Lcom/tencent/ttpic/openapi/config/MediaConfig;->VIDEO_OUTPUT_WIDTH:I

    .line 20
    .line 21
    sget v4, Lcom/tencent/ttpic/openapi/config/MediaConfig;->VIDEO_OUTPUT_HEIGHT:I

    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;-><init>(Lcom/tencent/ttpic/baseutils/gles/EglCore;II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/v;->e(Lcom/tencent/aelight/camera/ae/flashshow/util/v;Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/v;->c(Lcom/tencent/aelight/camera/ae/flashshow/util/v;)Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;->makeCurrent()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
