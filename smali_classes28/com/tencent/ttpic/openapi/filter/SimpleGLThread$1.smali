.class Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$OnSurfaceCreatedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

.field final synthetic val$listener:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$OnSurfaceCreatedListener;

.field final synthetic val$shareContext:Landroid/opengl/EGLContext;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;Landroid/opengl/EGLContext;Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$OnSurfaceCreatedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;->val$shareContext:Landroid/opengl/EGLContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;->val$listener:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$OnSurfaceCreatedListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;->val$shareContext:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lcom/tencent/ttpic/baseutils/gles/EglCore;-><init>(Landroid/opengl/EGLContext;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->access$002(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;Lcom/tencent/ttpic/baseutils/gles/EglCore;)Lcom/tencent/ttpic/baseutils/gles/EglCore;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->access$000(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/EglCore;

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
    invoke-static {v0, v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->access$102(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;)Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->access$100(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;->makeCurrent()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;->val$listener:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$OnSurfaceCreatedListener;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->access$100(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$OnSurfaceCreatedListener;->onSurfaceCreated(Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "new EglCore crash : "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "SimpleGLThread"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v0, v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->access$002(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;Lcom/tencent/ttpic/baseutils/gles/EglCore;)Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 90
    .line 91
    .line 92
    return-void
.end method
