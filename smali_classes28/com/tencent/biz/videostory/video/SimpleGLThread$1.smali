.class Lcom/tencent/biz/videostory/video/SimpleGLThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/video/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/opengl/EGLContext;

.field final synthetic this$0:Lcom/tencent/biz/videostory/video/SimpleGLThread;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/video/SimpleGLThread;Landroid/opengl/EGLContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread$1;->this$0:Lcom/tencent/biz/videostory/video/SimpleGLThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread$1;->d:Landroid/opengl/EGLContext;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread$1;->this$0:Lcom/tencent/biz/videostory/video/SimpleGLThread;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread$1;->d:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lcom/tencent/ttpic/baseutils/gles/EglCore;-><init>(Landroid/opengl/EGLContext;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/videostory/video/SimpleGLThread;->d(Lcom/tencent/biz/videostory/video/SimpleGLThread;Lcom/tencent/ttpic/baseutils/gles/EglCore;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread$1;->this$0:Lcom/tencent/biz/videostory/video/SimpleGLThread;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread$1;->this$0:Lcom/tencent/biz/videostory/video/SimpleGLThread;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/biz/videostory/video/SimpleGLThread;->a(Lcom/tencent/biz/videostory/video/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lcom/tencent/ttpic/openapi/config/MediaConfig;->VIDEO_OUTPUT_WIDTH:I

    .line 25
    .line 26
    sget v4, Lcom/tencent/ttpic/openapi/config/MediaConfig;->VIDEO_OUTPUT_HEIGHT:I

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;-><init>(Lcom/tencent/ttpic/baseutils/gles/EglCore;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/biz/videostory/video/SimpleGLThread;->e(Lcom/tencent/biz/videostory/video/SimpleGLThread;Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread$1;->this$0:Lcom/tencent/biz/videostory/video/SimpleGLThread;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/SimpleGLThread;->c(Lcom/tencent/biz/videostory/video/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;->makeCurrent()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
