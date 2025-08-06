.class public Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;
    }
.end annotation


# static fields
.field private static f:I


# instance fields
.field d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;

.field e:Lcom/tencent/mobileqq/qzoneplayer/video/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;-><init>(Landroid/opengl/GLSurfaceView;)V

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->c(Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;-><init>(Landroid/opengl/GLSurfaceView;)V

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->c(Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;)V

    return-void
.end method

.method static synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->f:I

    .line 2
    .line 3
    return v0
.end method

.method private c(Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->e(ZZ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->e:Lcom/tencent/mobileqq/qzoneplayer/video/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/f;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->g(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x6

    .line 30
    sput p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->f:I

    .line 31
    .line 32
    return-void
.end method

.method private e(ZZ)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/f;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->e:Lcom/tencent/mobileqq/qzoneplayer/video/f;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x8

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v0, p0

    .line 28
    invoke-virtual/range {v0 .. v6}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/f;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/f;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->e:Lcom/tencent/mobileqq/qzoneplayer/video/f;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v1, 0x5

    .line 54
    const/4 v2, 0x6

    .line 55
    const/4 v3, 0x5

    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0x10

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v0, p0

    .line 61
    invoke-virtual/range {v0 .. v6}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x4

    .line 69
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void
.end method


# virtual methods
.method public b()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->c()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->setCornerRadius(FFFF)V

    return-void
.end method

.method public setCornerRadius(FFFF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->f(FFFF)V

    return-void
.end method

.method public setCornerTriangleNumber(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoAspectRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
