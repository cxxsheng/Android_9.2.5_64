.class Lcom/tencent/biz/videostory/video/SimpleGLThread$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/video/SimpleGLThread;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/videostory/video/SimpleGLThread;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/video/SimpleGLThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread$3;->this$0:Lcom/tencent/biz/videostory/video/SimpleGLThread;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread$3;->this$0:Lcom/tencent/biz/videostory/video/SimpleGLThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/SimpleGLThread;->c(Lcom/tencent/biz/videostory/video/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;->release()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread$3;->this$0:Lcom/tencent/biz/videostory/video/SimpleGLThread;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/SimpleGLThread;->a(Lcom/tencent/biz/videostory/video/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/gles/EglCore;->release()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread$3;->this$0:Lcom/tencent/biz/videostory/video/SimpleGLThread;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/SimpleGLThread;->b(Lcom/tencent/biz/videostory/video/SimpleGLThread;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
