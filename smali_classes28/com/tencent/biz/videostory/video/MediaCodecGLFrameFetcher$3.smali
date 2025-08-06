.class Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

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
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->f(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->f(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->e(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->d(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->c(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)Lcom/tencent/biz/videostory/video/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->f(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)Landroid/graphics/SurfaceTexture;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->b(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/videostory/video/b;->c(Landroid/graphics/SurfaceTexture;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->a(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->a(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->a(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->b(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v2, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->e(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object v3, p0, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher$3;->this$0:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->d(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/videostory/video/a;->c(III)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->g(Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
