.class Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->l(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/aelight/camera/ae/gif/video/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/video/c;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->k(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->k(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    new-array v1, v0, [I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    aput v2, v1, v3

    .line 38
    .line 39
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->f(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/filter/BaseFilter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lnq/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lnq/d;->b()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->i(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->e(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
