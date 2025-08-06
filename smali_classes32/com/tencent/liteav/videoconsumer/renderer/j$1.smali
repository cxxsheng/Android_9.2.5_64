.class final Lcom/tencent/liteav/videoconsumer/renderer/j$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/liteav/videoconsumer/renderer/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/liteav/videoconsumer/renderer/j;


# direct methods
.method constructor <init>(Lcom/tencent/liteav/videoconsumer/renderer/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/tencent/liteav/videoconsumer/renderer/j$1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->n(Lcom/tencent/liteav/videoconsumer/renderer/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->d(Lcom/tencent/liteav/videoconsumer/renderer/j;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v2, "onSurfaceTextureAvailable, size:"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "x"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " surfaceTexture:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " mSavedSurfaceTexture:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/liteav/videoconsumer/renderer/j;->e(Lcom/tencent/liteav/videoconsumer/renderer/j;)Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->a(Lcom/tencent/liteav/videoconsumer/renderer/j;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->b(Lcom/tencent/liteav/videoconsumer/renderer/j;Landroid/graphics/SurfaceTexture;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->f(Lcom/tencent/liteav/videoconsumer/renderer/j;)Landroid/view/TextureView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->b(Lcom/tencent/liteav/videoconsumer/renderer/j;Landroid/view/TextureView;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->g(Lcom/tencent/liteav/videoconsumer/renderer/j;)Lcom/tencent/liteav/base/util/Size;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput p2, p1, Lcom/tencent/liteav/base/util/Size;->width:I

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->g(Lcom/tencent/liteav/videoconsumer/renderer/j;)Lcom/tencent/liteav/base/util/Size;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput p3, p1, Lcom/tencent/liteav/base/util/Size;->height:I

    .line 93
    .line 94
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->d(Lcom/tencent/liteav/videoconsumer/renderer/j;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v2, "onSurfaceTextureDestroyed surface:"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " mTextureView:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/liteav/videoconsumer/renderer/j;->f(Lcom/tencent/liteav/videoconsumer/renderer/j;)Landroid/view/TextureView;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->j(Lcom/tencent/liteav/videoconsumer/renderer/j;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->f(Lcom/tencent/liteav/videoconsumer/renderer/j;)Landroid/view/TextureView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->c(Lcom/tencent/liteav/videoconsumer/renderer/j;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_0
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->h(Lcom/tencent/liteav/videoconsumer/renderer/j;)Lcom/tencent/liteav/base/b/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "surfaceSizeChanged"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/liteav/base/b/b;->a(Ljava/lang/String;)Lcom/tencent/liteav/base/b/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->d(Lcom/tencent/liteav/videoconsumer/renderer/j;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x1

    .line 35
    aput-object v3, v2, v5

    .line 36
    .line 37
    const-string/jumbo v3, "onSurfaceTextureSizeChanged, size: %dx%d"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Lcom/tencent/liteav/base/b/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->b(Lcom/tencent/liteav/videoconsumer/renderer/j;Landroid/graphics/SurfaceTexture;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->f(Lcom/tencent/liteav/videoconsumer/renderer/j;)Landroid/view/TextureView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->b(Lcom/tencent/liteav/videoconsumer/renderer/j;Landroid/view/TextureView;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->g(Lcom/tencent/liteav/videoconsumer/renderer/j;)Lcom/tencent/liteav/base/util/Size;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget p1, p1, Lcom/tencent/liteav/base/util/Size;->width:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->g(Lcom/tencent/liteav/videoconsumer/renderer/j;)Lcom/tencent/liteav/base/util/Size;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v0, v0, Lcom/tencent/liteav/base/util/Size;->height:I

    .line 72
    .line 73
    if-le p1, v0, :cond_0

    .line 74
    .line 75
    move p1, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move p1, v4

    .line 78
    :goto_0
    if-le p2, p3, :cond_1

    .line 79
    .line 80
    move v4, v5

    .line 81
    :cond_1
    if-eq p1, v4, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->i(Lcom/tencent/liteav/videoconsumer/renderer/j;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->g(Lcom/tencent/liteav/videoconsumer/renderer/j;)Lcom/tencent/liteav/base/util/Size;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput p2, p1, Lcom/tencent/liteav/base/util/Size;->width:I

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->g(Lcom/tencent/liteav/videoconsumer/renderer/j;)Lcom/tencent/liteav/base/util/Size;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput p3, p1, Lcom/tencent/liteav/base/util/Size;->height:I

    .line 103
    .line 104
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->k(Lcom/tencent/liteav/videoconsumer/renderer/j;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->l(Lcom/tencent/liteav/videoconsumer/renderer/j;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/liteav/videoconsumer/renderer/j;->m(Lcom/tencent/liteav/videoconsumer/renderer/j;)Lcom/tencent/liteav/base/util/CustomHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0}, Lcom/tencent/liteav/videoconsumer/renderer/q;->a(Lcom/tencent/liteav/videoconsumer/renderer/j$1;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
