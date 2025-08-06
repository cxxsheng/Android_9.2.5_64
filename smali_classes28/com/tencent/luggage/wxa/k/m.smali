.class public Lcom/tencent/luggage/wxa/k/m;
.super Lcom/tencent/luggage/wxa/k/l;
.source "P"


# instance fields
.field public final d:Lcom/tencent/luggage/wxa/pq/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/Surface;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k/l;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4, p5}, Lcom/tencent/luggage/wxa/k/o;->b(II)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/pq/a;

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, p4, p5}, Lcom/tencent/luggage/wxa/pq/a;-><init>(Landroid/content/Context;Landroid/view/Surface;II)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/m;->d:Lcom/tencent/luggage/wxa/pq/a;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qq/a;->a(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance p3, Lcom/tencent/luggage/wxa/k/m$a;

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    const/4 p5, 0x2

    .line 22
    invoke-direct {p3, p0, p4, p5, p1}, Lcom/tencent/luggage/wxa/k/m$a;-><init>(Lcom/tencent/luggage/wxa/k/m;IIZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/pq/a;->a(Lcom/tencent/luggage/wxa/fb/a;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x3

    .line 33
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/tencent/luggage/wxa/k/m$b;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/k/m$b;-><init>(Lcom/tencent/luggage/wxa/k/m;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/l$a;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/m;->d:Lcom/tencent/luggage/wxa/pq/a;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/k/m$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/k/m$c;-><init>(Lcom/tencent/luggage/wxa/k/m;Lcom/tencent/luggage/wxa/k/l$a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pq/a;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/kb/a;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/m;->d:Lcom/tencent/luggage/wxa/pq/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pq/a;->a(Lcom/tencent/luggage/wxa/kb/a;)V

    :cond_0
    return-void
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/m;->e()Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e()Landroid/view/SurfaceHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/m;->d:Lcom/tencent/luggage/wxa/pq/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/m;->d:Lcom/tencent/luggage/wxa/pq/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/o;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/o;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public j()Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/m;->d:Lcom/tencent/luggage/wxa/pq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pq/a;->getEGLContext()Landroid/opengl/EGLContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public k()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/m;->d:Lcom/tencent/luggage/wxa/pq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pq/a;->getFrameDataCallback()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/m;->d:Lcom/tencent/luggage/wxa/pq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pq/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/m;->d:Lcom/tencent/luggage/wxa/pq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pq/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
