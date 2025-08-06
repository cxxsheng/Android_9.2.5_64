.class Lorg/light/gles/SimpleGLThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/light/gles/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;Lorg/light/gles/SimpleGLThread$OnSurfaceCreatedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/light/gles/SimpleGLThread;

.field final synthetic val$listener:Lorg/light/gles/SimpleGLThread$OnSurfaceCreatedListener;

.field final synthetic val$shareContext:Landroid/opengl/EGLContext;


# direct methods
.method constructor <init>(Lorg/light/gles/SimpleGLThread;Landroid/opengl/EGLContext;Lorg/light/gles/SimpleGLThread$OnSurfaceCreatedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/gles/SimpleGLThread$1;->this$0:Lorg/light/gles/SimpleGLThread;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/light/gles/SimpleGLThread$1;->val$shareContext:Landroid/opengl/EGLContext;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/light/gles/SimpleGLThread$1;->val$listener:Lorg/light/gles/SimpleGLThread$OnSurfaceCreatedListener;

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
    iget-object v0, p0, Lorg/light/gles/SimpleGLThread$1;->this$0:Lorg/light/gles/SimpleGLThread;

    .line 2
    .line 3
    new-instance v1, Lorg/light/gles/EglCore;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/light/gles/SimpleGLThread$1;->val$shareContext:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lorg/light/gles/EglCore;-><init>(Landroid/opengl/EGLContext;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/light/gles/SimpleGLThread;->access$002(Lorg/light/gles/SimpleGLThread;Lorg/light/gles/EglCore;)Lorg/light/gles/EglCore;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/light/gles/SimpleGLThread$1;->this$0:Lorg/light/gles/SimpleGLThread;

    .line 15
    .line 16
    new-instance v1, Lorg/light/gles/OffscreenSurface;

    .line 17
    .line 18
    iget-object v2, p0, Lorg/light/gles/SimpleGLThread$1;->this$0:Lorg/light/gles/SimpleGLThread;

    .line 19
    .line 20
    invoke-static {v2}, Lorg/light/gles/SimpleGLThread;->access$000(Lorg/light/gles/SimpleGLThread;)Lorg/light/gles/EglCore;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0x2d0

    .line 25
    .line 26
    const/16 v4, 0x3c0

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4}, Lorg/light/gles/OffscreenSurface;-><init>(Lorg/light/gles/EglCore;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lorg/light/gles/SimpleGLThread;->access$102(Lorg/light/gles/SimpleGLThread;Lorg/light/gles/OffscreenSurface;)Lorg/light/gles/OffscreenSurface;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/light/gles/SimpleGLThread$1;->this$0:Lorg/light/gles/SimpleGLThread;

    .line 35
    .line 36
    invoke-static {v0}, Lorg/light/gles/SimpleGLThread;->access$100(Lorg/light/gles/SimpleGLThread;)Lorg/light/gles/OffscreenSurface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lorg/light/gles/OffscreenSurface;->makeCurrent()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/light/gles/SimpleGLThread$1;->val$listener:Lorg/light/gles/SimpleGLThread$OnSurfaceCreatedListener;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lorg/light/gles/SimpleGLThread$1;->this$0:Lorg/light/gles/SimpleGLThread;

    .line 48
    .line 49
    invoke-static {v1}, Lorg/light/gles/SimpleGLThread;->access$100(Lorg/light/gles/SimpleGLThread;)Lorg/light/gles/OffscreenSurface;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lorg/light/gles/SimpleGLThread$OnSurfaceCreatedListener;->onSurfaceCreated(Lorg/light/gles/OffscreenSurface;)V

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
    iget-object v0, p0, Lorg/light/gles/SimpleGLThread$1;->this$0:Lorg/light/gles/SimpleGLThread;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v0, v1}, Lorg/light/gles/SimpleGLThread;->access$002(Lorg/light/gles/SimpleGLThread;Lorg/light/gles/EglCore;)Lorg/light/gles/EglCore;

    .line 90
    .line 91
    .line 92
    return-void
.end method
