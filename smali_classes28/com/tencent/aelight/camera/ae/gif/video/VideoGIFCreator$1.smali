.class Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;->d:Ljava/lang/String;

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
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->r(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 16
    .line 17
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    invoke-direct {v3, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->u(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Landroid/graphics/SurfaceTexture;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/video/d;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/gif/video/d;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->w(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Lcom/tencent/aelight/camera/ae/gif/video/d;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->p(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    const-wide/32 v5, 0x7fffffff

    .line 48
    .line 49
    .line 50
    new-instance v7, Landroid/view/Surface;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->m(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Landroid/graphics/SurfaceTexture;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v7, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/aelight/camera/ae/gif/video/d;->f(Ljava/lang/String;JJLandroid/view/Surface;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->x(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
