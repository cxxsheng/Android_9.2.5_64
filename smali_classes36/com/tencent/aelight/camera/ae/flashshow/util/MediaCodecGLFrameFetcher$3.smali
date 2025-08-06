.class Lcom/tencent/aelight/camera/ae/flashshow/util/MediaCodecGLFrameFetcher$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/util/n;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->f(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->f(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->e(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->d(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->c(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)Lcom/tencent/aelight/camera/ae/flashshow/util/o;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->f(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->b(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/util/o;->a(Landroid/graphics/SurfaceTexture;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->a(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->a(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->a(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->b(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->e(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->d(Lcom/tencent/aelight/camera/ae/flashshow/util/n;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/util/j;->a(III)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/n;->g(Lcom/tencent/aelight/camera/ae/flashshow/util/n;Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
