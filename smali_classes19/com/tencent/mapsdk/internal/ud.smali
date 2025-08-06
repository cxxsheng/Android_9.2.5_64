.class public final Lcom/tencent/mapsdk/internal/ud;
.super Lcom/tencent/mapsdk/internal/ua;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/bw;
.implements Lcom/tencent/mapsdk/internal/on;
.implements Lcom/tencent/mapsdk/internal/oy;
.implements Lcom/tencent/mapsdk/internal/ua$m;


# instance fields
.field private final j:Lcom/tencent/mapsdk/internal/tr;

.field private k:Z

.field private l:Ljava/lang/Object;

.field private m:Lcom/tencent/mapsdk/internal/bf;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bf;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/ua;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ud;->m:Lcom/tencent/mapsdk/internal/bf;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->j()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ud;->l:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua;->g:Z

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->b()Lcom/tencent/mapsdk/core/MapDelegate;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mapsdk/internal/tr;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ud;->j:Lcom/tencent/mapsdk/internal/tr;

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/mapsdk/internal/ua;->h:I

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ua;->setEGLContextClientVersion(I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ua;->setPreserveEGLContextOnPause(Z)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mapsdk/internal/ua$b;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    invoke-direct {v0, p0, v1, v2, v1}, Lcom/tencent/mapsdk/internal/ua$b;-><init>(Lcom/tencent/mapsdk/internal/ua;III)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setEGLConfigChooser(Lcom/tencent/mapsdk/internal/ua$e;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mapsdk/internal/ud$1;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ud$1;-><init>(Lcom/tencent/mapsdk/internal/ud;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setEGLContextFactory(Lcom/tencent/mapsdk/internal/ua$f;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ud;->l:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mapsdk/internal/ud$2;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ud$2;-><init>(Lcom/tencent/mapsdk/internal/ud;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setEGLWindowSurfaceFactory(Lcom/tencent/mapsdk/internal/ua$g;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ud;->m:Lcom/tencent/mapsdk/internal/bf;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->n()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, p0, v0}, Lcom/tencent/mapsdk/internal/ua;->a(Lcom/tencent/mapsdk/internal/ua$m;F)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setRenderMode(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ua;->setPreserveEGLContextOnPause(Z)V

    .line 88
    .line 89
    .line 90
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ud;->k:Z

    .line 91
    .line 92
    const-string/jumbo p1, "\u5730\u56fe"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/ud;)Lcom/tencent/mapsdk/internal/tr;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ud;->j:Lcom/tencent/mapsdk/internal/tr;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/ud;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ud;->l:Ljava/lang/Object;

    return-object p0
.end method

.method private h()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setEGLContextClientVersion(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setPreserveEGLContextOnPause(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/ua$b;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2, v1}, Lcom/tencent/mapsdk/internal/ua$b;-><init>(Lcom/tencent/mapsdk/internal/ua;III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setEGLConfigChooser(Lcom/tencent/mapsdk/internal/ua$e;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mapsdk/internal/ud$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ud$1;-><init>(Lcom/tencent/mapsdk/internal/ud;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setEGLContextFactory(Lcom/tencent/mapsdk/internal/ua$f;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ud;->l:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mapsdk/internal/ud$2;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ud$2;-><init>(Lcom/tencent/mapsdk/internal/ud;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setEGLWindowSurfaceFactory(Lcom/tencent/mapsdk/internal/ua$g;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private static k(Lcom/tencent/mapsdk/internal/ua;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setPreserveEGLContextOnPause(Z)V

    .line 3
    .line 4
    .line 5
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ud;->k:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/ua;->a()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ud;->j:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_0
    return-void
.end method

.method public final a(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ud;->j:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_0
    return-void
.end method

.method public final a(Ljavax/microedition/khronos/opengles/GL10;)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ud;->j:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;)Z

    move-result p1

    return p1
.end method

.method public final ad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ud;->j:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->ad()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ud;->k:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/ua;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/ua;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$i;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ud;->j:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->a(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setEGLContextClientVersion(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setPreserveEGLContextOnPause(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mapsdk/internal/ua$b;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-direct {v1, p0, v2, v3, v2}, Lcom/tencent/mapsdk/internal/ua$b;-><init>(Lcom/tencent/mapsdk/internal/ua;III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/ua;->setEGLConfigChooser(Lcom/tencent/mapsdk/internal/ua$e;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mapsdk/internal/ud$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/ud$1;-><init>(Lcom/tencent/mapsdk/internal/ud;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/ua;->setEGLContextFactory(Lcom/tencent/mapsdk/internal/ua$f;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ud;->l:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mapsdk/internal/ud$2;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/ud$2;-><init>(Lcom/tencent/mapsdk/internal/ud;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/ua;->setEGLWindowSurfaceFactory(Lcom/tencent/mapsdk/internal/ua$g;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ud;->m:Lcom/tencent/mapsdk/internal/bf;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bf;->n()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0, p0, v1}, Lcom/tencent/mapsdk/internal/ua;->a(Lcom/tencent/mapsdk/internal/ua$m;F)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/ua;->setRenderMode(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setPreserveEGLContextOnPause(Z)V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ud;->k:Z

    .line 58
    .line 59
    return-void
.end method

.method public final getEGLContextHash()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ud;->j:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->getEGLContextHash()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getVectorMapDelegate()Lcom/tencent/mapsdk/internal/bb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ud;->j:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/ud;->j:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mapsdk/internal/tr;->e(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final setMapOpaque(Z)V
    .locals 0

    .line 1
    return-void
.end method
