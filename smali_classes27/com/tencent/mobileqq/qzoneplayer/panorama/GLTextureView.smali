.class public Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;
.super Lcom/tencent/mobileqq/qzoneplayer/video/SafeTextureView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;
    }
.end annotation


# instance fields
.field private C:Landroid/view/Surface;

.field protected d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

.field protected e:Landroid/content/Context;

.field protected f:I

.field protected h:I

.field private i:Z

.field private m:Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/SafeTextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->i:Z

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;->NONE:Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->m:Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->e:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;)Landroid/view/Surface;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->m:Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->C:Landroid/view/Surface;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;->VIDEO360:Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;

    .line 19
    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->e:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/a;->e(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    sget-boolean p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->b()Lcom/tencent/mobileqq/qzoneplayer/panorama/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->a()Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->e:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->f:I

    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->h:I

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/panorama/b;Landroid/graphics/SurfaceTexture;II)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->g()V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->i:Z

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->f:I

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->h:I

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->w(II)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->r()Landroid/view/Surface;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->C:Landroid/view/Surface;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->B(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance p1, Landroid/view/Surface;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->C:Landroid/view/Surface;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance p1, Landroid/view/Surface;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->C:Landroid/view/Surface;

    .line 118
    .line 119
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->C:Landroid/view/Surface;

    .line 120
    .line 121
    return-object p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public d(Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;)Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->m:Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->C:Landroid/view/Surface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->i:Z

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->f:I

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->h:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->w(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->a(Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;)Landroid/view/Surface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->C:Landroid/view/Surface;

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->C:Landroid/view/Surface;

    .line 33
    .line 34
    return-object p1
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->m:Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;->VIDEO360:Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getScreenHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->c()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->b()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    if-le v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    if-ne v2, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->setDisplaySize(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->w(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public h(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->setDisplaySize(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->x(II)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->B(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->z(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public k()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;->NONE:Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->m:Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d:Lcom/tencent/mobileqq/qzoneplayer/panorama/d;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setDisplaySize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->f:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->h:I

    .line 4
    .line 5
    return-void
.end method
