.class public Lcom/tencent/luggage/wxa/wj/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wj/b$d;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public final a:Ljava/lang/String;

.field public final b:Lcom/tencent/luggage/wxa/lj/v;

.field public final c:Lcom/tencent/luggage/wxa/jl/f;

.field public final d:Landroid/view/View;

.field public final e:Lcom/tencent/luggage/wxa/bg/h;

.field public final f:Lcom/tencent/luggage/wxa/bg/j;

.field public final g:Lcom/tencent/luggage/wxa/vk/f0;

.field public volatile h:Z

.field public volatile i:Z

.field public j:I

.field public k:I

.field public l:Lcom/tencent/luggage/wxa/wj/b$d;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/jl/f;Landroid/view/View;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/j;Lcom/tencent/luggage/wxa/vk/f0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandPipContainerOnPageSwitchHandler#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/b;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/b;->i:Z

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->l:Lcom/tencent/luggage/wxa/wj/b$d;

    .line 35
    .line 36
    sget v0, Lcom/tencent/luggage/wxa/jl/f;->l0:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->E:I

    .line 39
    .line 40
    sget v0, Lcom/tencent/luggage/wxa/jl/f;->k0:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->F:I

    .line 43
    .line 44
    sget v0, Lcom/tencent/luggage/wxa/jl/f;->m0:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->G:I

    .line 47
    .line 48
    sget v0, Lcom/tencent/luggage/wxa/jl/f;->n0:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->H:I

    .line 51
    .line 52
    sget v0, Lcom/tencent/luggage/wxa/jl/f;->o0:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->I:I

    .line 55
    .line 56
    sget v0, Lcom/tencent/luggage/wxa/jl/f;->p0:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->J:I

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/b;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wj/b;->c:Lcom/tencent/luggage/wxa/jl/f;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/luggage/wxa/wj/b;->d:Landroid/view/View;

    .line 65
    .line 66
    iput-object p4, p0, Lcom/tencent/luggage/wxa/wj/b;->e:Lcom/tencent/luggage/wxa/bg/h;

    .line 67
    .line 68
    iput-object p5, p0, Lcom/tencent/luggage/wxa/wj/b;->f:Lcom/tencent/luggage/wxa/bg/j;

    .line 69
    .line 70
    iput-object p6, p0, Lcom/tencent/luggage/wxa/wj/b;->g:Lcom/tencent/luggage/wxa/vk/f0;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/b;IILandroid/graphics/Point;)Lcom/tencent/luggage/wxa/jl/f$d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/wj/b;->a(IILandroid/graphics/Point;)Lcom/tencent/luggage/wxa/jl/f$d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/b;FIIIIIIIIIIII)V
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p13}, Lcom/tencent/luggage/wxa/wj/b;->a(FIIIIIIIIIIII)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/b;IIII)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/wj/b;->a(IIII)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/b;IIIIII)V
    .locals 0

    .line 4
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/wj/b;->a(IIIIII)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/wj/b;->i:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/b;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/b;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/wj/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->n:I

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->o:I

    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->p:I

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->q:I

    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/vk/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/b;->g:Lcom/tencent/luggage/wxa/vk/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q(Lcom/tencent/luggage/wxa/wj/b;)Landroid/graphics/Point;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/b;->a()Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/jl/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/b;->c:Lcom/tencent/luggage/wxa/jl/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/tencent/luggage/wxa/wj/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/wj/b;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/bg/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wj/b;->e:Lcom/tencent/luggage/wxa/bg/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w(Lcom/tencent/luggage/wxa/wj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wj/b;->m:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a()Landroid/graphics/Point;
    .locals 10

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const-string/jumbo v2, "calculateWebView2PipContainerParentOffset, null == appBrandWebView"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 29
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const-string/jumbo v2, "calculateWebView2PipContainerParentOffset, null == webView"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/b;->c:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 32
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const-string/jumbo v2, "calculateWebView2PipContainerParentOffset, viewParent is not ViewGroup"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 34
    :cond_2
    check-cast v2, Landroid/view/ViewGroup;

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/tencent/luggage/wxa/wj/b;->j:I

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, p0, Lcom/tencent/luggage/wxa/wj/b;->k:I

    .line 37
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    iget v6, p0, Lcom/tencent/luggage/wxa/wj/b;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    iget v6, p0, Lcom/tencent/luggage/wxa/wj/b;->k:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    const-string/jumbo v6, "calculateWebView2PipContainerParentOffset, mScreenWidth: %d, mScreenHeight: %d"

    invoke-static {v3, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    move v5, v7

    move v6, v5

    :goto_0
    if-eqz v3, :cond_5

    .line 39
    instance-of v9, v3, Landroid/view/ViewGroup;

    if-nez v9, :cond_3

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const-string/jumbo v2, "calculateWebView2PipContainerParentOffset, parent is not ViewGroup"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    int-to-float v6, v6

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v9

    add-float/2addr v6, v9

    float-to-int v6, v6

    int-to-float v5, v5

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v5, v0

    float-to-int v5, v5

    if-ne v3, v2, :cond_4

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v8

    const-string/jumbo v2, "calculateWebView2PipContainerParentOffset, offsetX: %d, offsetY: %d"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    .line 45
    :cond_4
    move-object v0, v3

    check-cast v0, Landroid/view/View;

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final a(IILandroid/graphics/Point;)Lcom/tencent/luggage/wxa/jl/f$d;
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->l:Lcom/tencent/luggage/wxa/wj/b$d;

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/wj/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/wj/b$d;-><init>(Lcom/tencent/luggage/wxa/wj/b;Lcom/tencent/luggage/wxa/wj/b$a;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->l:Lcom/tencent/luggage/wxa/wj/b$d;

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->l:Lcom/tencent/luggage/wxa/wj/b$d;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/wj/b$d;->a(Lcom/tencent/luggage/wxa/wj/b$d;I)I

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b;->l:Lcom/tencent/luggage/wxa/wj/b$d;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/wj/b$d;->b(Lcom/tencent/luggage/wxa/wj/b$d;I)I

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b;->l:Lcom/tencent/luggage/wxa/wj/b$d;

    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/wj/b$d;->a(Lcom/tencent/luggage/wxa/wj/b$d;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b;->l:Lcom/tencent/luggage/wxa/wj/b$d;

    return-object p1
.end method

.method public final a(F)V
    .locals 4

    .line 99
    iget v0, p0, Lcom/tencent/luggage/wxa/wj/b;->m:I

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    iget v1, p0, Lcom/tencent/luggage/wxa/wj/b;->y:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->K:I

    .line 100
    iget v1, p0, Lcom/tencent/luggage/wxa/wj/b;->n:I

    iget v2, p0, Lcom/tencent/luggage/wxa/wj/b;->z:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/tencent/luggage/wxa/wj/b;->L:I

    .line 101
    iget v1, p0, Lcom/tencent/luggage/wxa/wj/b;->o:I

    iget v2, p0, Lcom/tencent/luggage/wxa/wj/b;->A:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/tencent/luggage/wxa/wj/b;->M:I

    .line 102
    iget v1, p0, Lcom/tencent/luggage/wxa/wj/b;->p:I

    iget v2, p0, Lcom/tencent/luggage/wxa/wj/b;->B:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/tencent/luggage/wxa/wj/b;->N:I

    .line 103
    iget v1, p0, Lcom/tencent/luggage/wxa/wj/b;->q:I

    iget v2, p0, Lcom/tencent/luggage/wxa/wj/b;->C:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/tencent/luggage/wxa/wj/b;->O:I

    .line 104
    iget v2, p0, Lcom/tencent/luggage/wxa/wj/b;->r:I

    iget v3, p0, Lcom/tencent/luggage/wxa/wj/b;->D:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/tencent/luggage/wxa/wj/b;->P:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->Q:I

    .line 106
    iget v0, p0, Lcom/tencent/luggage/wxa/wj/b;->L:I

    iget v1, p0, Lcom/tencent/luggage/wxa/wj/b;->P:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->R:I

    .line 107
    iget v0, p0, Lcom/tencent/luggage/wxa/wj/b;->L:I

    iget v1, p0, Lcom/tencent/luggage/wxa/wj/b;->P:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->S:I

    .line 108
    iget v0, p0, Lcom/tencent/luggage/wxa/wj/b;->v:I

    iget v1, p0, Lcom/tencent/luggage/wxa/wj/b;->H:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->T:I

    .line 109
    iget v0, p0, Lcom/tencent/luggage/wxa/wj/b;->w:I

    iget v1, p0, Lcom/tencent/luggage/wxa/wj/b;->I:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->U:I

    .line 110
    iget v0, p0, Lcom/tencent/luggage/wxa/wj/b;->x:I

    iget v1, p0, Lcom/tencent/luggage/wxa/wj/b;->J:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/luggage/wxa/wj/b;->V:I

    return-void
.end method

.method public final a(FIIIIIIIIIIII)V
    .locals 14

    move-object v0, p0

    move/from16 v2, p6

    move/from16 v1, p7

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v3, p1, v3

    move/from16 v4, p8

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    move/from16 v5, p9

    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v5, v5

    move/from16 v6, p10

    int-to-float v6, v6

    mul-float/2addr v6, v3

    float-to-int v6, v6

    mul-int/lit8 v7, v4, 0x2

    add-int/2addr v7, v2

    add-int v8, v1, v5

    add-int/2addr v8, v6

    sub-int v9, p2, v7

    .line 111
    div-int/lit8 v9, v9, 0x2

    add-int v9, p4, v9

    sub-int v10, p3, v8

    .line 112
    div-int/lit8 v10, v10, 0x2

    add-int v10, p5, v10

    move/from16 v11, p11

    int-to-float v11, v11

    mul-float/2addr v11, v3

    float-to-int v11, v11

    move/from16 v12, p12

    int-to-float v12, v12

    mul-float/2addr v12, v3

    float-to-int v12, v12

    move/from16 v13, p13

    int-to-float v13, v13

    mul-float/2addr v3, v13

    float-to-int v13, v3

    .line 113
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wj/b;->c:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 114
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 115
    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    iget-object v7, v0, Lcom/tencent/luggage/wxa/wj/b;->c:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wj/b;->c:Lcom/tencent/luggage/wxa/jl/f;

    int-to-float v7, v9

    invoke-virtual {v3, v7}, Landroid/view/View;->setX(F)V

    .line 118
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wj/b;->c:Lcom/tencent/luggage/wxa/jl/f;

    int-to-float v7, v10

    invoke-virtual {v3, v7}, Landroid/view/View;->setY(F)V

    .line 119
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wj/b;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 120
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 121
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 122
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b;->d:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b;->c:Lcom/tencent/luggage/wxa/jl/f;

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v11

    move v7, v12

    move v8, v13

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/jl/f;->a(IIIIIII)V

    return-void
.end method

.method public final a(IIII)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v2, p1, :cond_0

    if-eq v2, p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    if-lt p1, p2, :cond_2

    goto :goto_1

    :cond_1
    if-lt p3, p4, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 47
    sget p1, Lcom/tencent/luggage/wxa/jl/f;->T:I

    iput p1, p0, Lcom/tencent/luggage/wxa/wj/b;->y:I

    .line 48
    sget p1, Lcom/tencent/luggage/wxa/jl/f;->U:I

    iput p1, p0, Lcom/tencent/luggage/wxa/wj/b;->z:I

    goto :goto_2

    .line 49
    :cond_3
    sget p1, Lcom/tencent/luggage/wxa/jl/f;->a0:I

    iput p1, p0, Lcom/tencent/luggage/wxa/wj/b;->y:I

    .line 50
    sget p1, Lcom/tencent/luggage/wxa/jl/f;->b0:I

    iput p1, p0, Lcom/tencent/luggage/wxa/wj/b;->z:I

    .line 51
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b;->d:Landroid/view/View;

    instance-of p2, p1, Lcom/tencent/luggage/wxa/bg/g;

    if-eqz p2, :cond_5

    .line 52
    check-cast p1, Lcom/tencent/luggage/wxa/bg/g;

    if-eqz v0, :cond_4

    .line 53
    sget-object p2, Lcom/tencent/luggage/wxa/bg/f;->a:Lcom/tencent/luggage/wxa/bg/f;

    goto :goto_3

    :cond_4
    sget-object p2, Lcom/tencent/luggage/wxa/bg/f;->b:Lcom/tencent/luggage/wxa/bg/f;

    .line 54
    :goto_3
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/bg/g;->a(Lcom/tencent/luggage/wxa/bg/f;)V

    :cond_5
    return-void
.end method

.method public final a(IIIIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eq v7, v1, :cond_0

    if-eq v7, v2, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-eqz v7, :cond_1

    if-lt v1, v2, :cond_2

    goto :goto_1

    :cond_1
    if-lt v3, v4, :cond_2

    :goto_1
    move v8, v5

    goto :goto_2

    :cond_2
    move v8, v6

    :goto_2
    if-eqz v8, :cond_3

    .line 55
    sget v8, Lcom/tencent/luggage/wxa/jl/f;->T:I

    iput v8, v0, Lcom/tencent/luggage/wxa/wj/b;->y:I

    .line 56
    sget v8, Lcom/tencent/luggage/wxa/jl/f;->U:I

    iput v8, v0, Lcom/tencent/luggage/wxa/wj/b;->z:I

    .line 57
    sget v8, Lcom/tencent/luggage/wxa/jl/f;->V:I

    .line 58
    sget v9, Lcom/tencent/luggage/wxa/jl/f;->W:I

    goto :goto_3

    .line 59
    :cond_3
    sget v8, Lcom/tencent/luggage/wxa/jl/f;->a0:I

    iput v8, v0, Lcom/tencent/luggage/wxa/wj/b;->y:I

    .line 60
    sget v8, Lcom/tencent/luggage/wxa/jl/f;->b0:I

    iput v8, v0, Lcom/tencent/luggage/wxa/wj/b;->z:I

    .line 61
    sget v8, Lcom/tencent/luggage/wxa/jl/f;->c0:I

    .line 62
    sget v9, Lcom/tencent/luggage/wxa/jl/f;->d0:I

    .line 63
    :goto_3
    iget-object v10, v0, Lcom/tencent/luggage/wxa/wj/b;->c:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/jl/f;->getStablePosX()I

    move-result v10

    .line 64
    iget-object v11, v0, Lcom/tencent/luggage/wxa/wj/b;->c:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/jl/f;->getStablePosY()I

    move-result v11

    .line 65
    iget-object v12, v0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v5

    const-string/jumbo v15, "calculateStablePipContainerSizeAndPosition, stablePosX: %d, stablePosY: %d"

    invoke-static {v12, v15, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v12, v0, Lcom/tencent/luggage/wxa/wj/b;->j:I

    iget v14, v0, Lcom/tencent/luggage/wxa/wj/b;->y:I

    sub-int/2addr v12, v14

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v0, Lcom/tencent/luggage/wxa/wj/b;->A:I

    .line 67
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v11, v0, Lcom/tencent/luggage/wxa/wj/b;->k:I

    iget v12, v0, Lcom/tencent/luggage/wxa/wj/b;->z:I

    sub-int/2addr v11, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v0, Lcom/tencent/luggage/wxa/wj/b;->B:I

    .line 68
    iget-object v10, v0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    new-array v11, v13, [Ljava/lang/Object;

    iget v12, v0, Lcom/tencent/luggage/wxa/wj/b;->A:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v6

    iget v12, v0, Lcom/tencent/luggage/wxa/wj/b;->B:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v5

    const-string/jumbo v12, "calculateStablePipContainerSizeAndPosition, mEndPipContainerPosX: %d, mEndPipContainerPosY: %d"

    invoke-static {v10, v12, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v7, :cond_4

    move v1, v3

    move v2, v4

    :cond_4
    int-to-float v10, v8

    const/4 v11, 0x0

    add-float/2addr v10, v11

    int-to-float v1, v1

    div-float/2addr v10, v1

    int-to-float v12, v9

    add-float/2addr v12, v11

    int-to-float v2, v2

    div-float/2addr v12, v2

    cmpl-float v14, v10, v12

    if-ltz v14, :cond_5

    .line 69
    iput v8, v0, Lcom/tencent/luggage/wxa/wj/b;->C:I

    mul-float/2addr v10, v2

    float-to-double v1, v10

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lcom/tencent/luggage/wxa/wj/b;->D:I

    goto :goto_4

    :cond_5
    mul-float/2addr v12, v1

    float-to-double v1, v12

    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lcom/tencent/luggage/wxa/wj/b;->C:I

    .line 72
    iput v9, v0, Lcom/tencent/luggage/wxa/wj/b;->D:I

    .line 73
    :goto_4
    iput v3, v0, Lcom/tencent/luggage/wxa/wj/b;->q:I

    .line 74
    iput v4, v0, Lcom/tencent/luggage/wxa/wj/b;->r:I

    .line 75
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v6

    iget v10, v0, Lcom/tencent/luggage/wxa/wj/b;->r:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v5

    const-string/jumbo v10, "calculateStablePipContainerSize, mStartVideoContainerWidth: %d, mStartVideoContainerHeight: %d"

    invoke-static {v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->z:I

    int-to-float v1, v1

    add-float/2addr v1, v11

    iget v2, v0, Lcom/tencent/luggage/wxa/wj/b;->D:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, v0, Lcom/tencent/luggage/wxa/wj/b;->r:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/tencent/luggage/wxa/wj/b;->n:I

    .line 77
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->y:I

    int-to-float v1, v1

    add-float/2addr v1, v11

    iget v2, v0, Lcom/tencent/luggage/wxa/wj/b;->C:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, v0, Lcom/tencent/luggage/wxa/wj/b;->q:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/tencent/luggage/wxa/wj/b;->m:I

    .line 78
    iget-object v2, v0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v6

    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v5

    const-string/jumbo v1, "calculateStablePipContainerSize, mStartPipContainerWidth: %d, mStartPipContainerHeight: %d"

    invoke-static {v2, v1, v10}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    iput v8, v0, Lcom/tencent/luggage/wxa/wj/b;->C:I

    .line 80
    iput v9, v0, Lcom/tencent/luggage/wxa/wj/b;->D:I

    .line 81
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->m:I

    int-to-float v1, v1

    add-float/2addr v1, v11

    iget v2, v0, Lcom/tencent/luggage/wxa/wj/b;->y:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 82
    iget v2, v0, Lcom/tencent/luggage/wxa/wj/b;->n:I

    int-to-float v2, v2

    add-float/2addr v2, v11

    iget v10, v0, Lcom/tencent/luggage/wxa/wj/b;->z:I

    int-to-float v10, v10

    div-float/2addr v2, v10

    .line 83
    iget-object v10, v0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v5

    const-string/jumbo v12, "calculateStablePipContainerSize, start2EndWidthRatio: %f, start2EndHeightRatio: %f"

    invoke-static {v10, v12, v11}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    iget v10, v0, Lcom/tencent/luggage/wxa/wj/b;->m:I

    neg-int v10, v10

    move/from16 v11, p5

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 85
    iget v11, v0, Lcom/tencent/luggage/wxa/wj/b;->j:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 86
    iget v11, v0, Lcom/tencent/luggage/wxa/wj/b;->n:I

    neg-int v11, v11

    move/from16 v12, p6

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 87
    iget v12, v0, Lcom/tencent/luggage/wxa/wj/b;->k:I

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 88
    iget-object v12, v0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, v5

    const-string/jumbo v5, "calculateStablePipContainerSize, originVideoPosX: %d, originVideoPosY: %d"

    invoke-static {v12, v5, v14}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_6

    .line 89
    iget v3, v0, Lcom/tencent/luggage/wxa/wj/b;->y:I

    sub-int/2addr v3, v8

    int-to-float v3, v3

    mul-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    sub-int/2addr v10, v1

    iput v10, v0, Lcom/tencent/luggage/wxa/wj/b;->o:I

    .line 90
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->z:I

    sub-int/2addr v1, v9

    int-to-float v1, v1

    mul-float/2addr v1, v2

    div-float/2addr v1, v3

    float-to-int v1, v1

    sub-int/2addr v11, v1

    iput v11, v0, Lcom/tencent/luggage/wxa/wj/b;->p:I

    goto :goto_5

    .line 91
    :cond_6
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->q:I

    sub-int/2addr v3, v1

    div-int/2addr v3, v13

    add-int/2addr v10, v3

    iget v3, v0, Lcom/tencent/luggage/wxa/wj/b;->m:I

    sub-int/2addr v3, v1

    div-int/2addr v3, v13

    sub-int/2addr v10, v3

    iput v10, v0, Lcom/tencent/luggage/wxa/wj/b;->o:I

    .line 92
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->r:I

    sub-int v3, v4, v1

    div-int/2addr v3, v13

    add-int/2addr v11, v3

    iget v3, v0, Lcom/tencent/luggage/wxa/wj/b;->n:I

    sub-int/2addr v3, v1

    div-int/2addr v3, v13

    sub-int/2addr v11, v3

    iput v11, v0, Lcom/tencent/luggage/wxa/wj/b;->p:I

    .line 93
    :goto_5
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->m:I

    iget v3, v0, Lcom/tencent/luggage/wxa/wj/b;->q:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    iput v1, v0, Lcom/tencent/luggage/wxa/wj/b;->s:I

    .line 94
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->n:I

    iget v3, v0, Lcom/tencent/luggage/wxa/wj/b;->r:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    iput v1, v0, Lcom/tencent/luggage/wxa/wj/b;->t:I

    .line 95
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->n:I

    iget v3, v0, Lcom/tencent/luggage/wxa/wj/b;->r:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    iput v1, v0, Lcom/tencent/luggage/wxa/wj/b;->u:I

    .line 96
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->H:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/tencent/luggage/wxa/wj/b;->v:I

    .line 97
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->I:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/tencent/luggage/wxa/wj/b;->w:I

    .line 98
    iget v1, v0, Lcom/tencent/luggage/wxa/wj/b;->J:I

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v0, Lcom/tencent/luggage/wxa/wj/b;->x:I

    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 2

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const-string/jumbo v0, "onConfigurationChanged"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/b;->h:Z

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const-string/jumbo v0, "onConfigurationChanged, false == mHandleStarted"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b;->e:Lcom/tencent/luggage/wxa/bg/h;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->b:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/wj/b$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/wj/b$a;-><init>(Lcom/tencent/luggage/wxa/wj/b;)V

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/bg/h;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/bg/h$a;)V

    return-void
.end method

.method public final a(Z)Z
    .locals 8

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/b;->c()I

    move-result v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/b;->b()I

    move-result v5

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/b;->a()Landroid/graphics/Point;

    move-result-object v3

    if-nez v3, :cond_0

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const-string/jumbo v0, "handleVideoPage2PipStart, null == webView2PipContainerParentOffset"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 14
    :cond_0
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 15
    new-instance v7, Lcom/tencent/luggage/wxa/wj/b$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/wj/b$b;-><init>(Lcom/tencent/luggage/wxa/wj/b;Landroid/graphics/Point;Landroid/graphics/Point;II)V

    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b;->e:Lcom/tencent/luggage/wxa/bg/h;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->b:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/wj/b$c;

    invoke-direct {v1, p0, v6, v7}, Lcom/tencent/luggage/wxa/wj/b$c;-><init>(Lcom/tencent/luggage/wxa/wj/b;Landroid/graphics/Point;Ljava/lang/Runnable;)V

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/bg/h;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/bg/h$a;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b;->e:Lcom/tencent/luggage/wxa/bg/h;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/h;->e()Landroid/graphics/Point;

    move-result-object p1

    .line 18
    iget v0, p1, Landroid/graphics/Point;->x:I

    iput v0, v6, Landroid/graphics/Point;->x:I

    .line 19
    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, v6, Landroid/graphics/Point;->y:I

    .line 20
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()I
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->f:Lcom/tencent/luggage/wxa/bg/j;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/j;->getVideoHeight()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public b(F)V
    .locals 15

    move-object v14, p0

    .line 2
    iget-boolean v0, v14, Lcom/tencent/luggage/wxa/wj/b;->h:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, v14, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const-string/jumbo v1, "handleVideoTransferProgress, false == mHandleStarted"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/wj/b;->a(F)V

    .line 5
    iget v2, v14, Lcom/tencent/luggage/wxa/wj/b;->K:I

    iget v3, v14, Lcom/tencent/luggage/wxa/wj/b;->L:I

    iget v4, v14, Lcom/tencent/luggage/wxa/wj/b;->M:I

    iget v5, v14, Lcom/tencent/luggage/wxa/wj/b;->N:I

    iget v6, v14, Lcom/tencent/luggage/wxa/wj/b;->O:I

    iget v7, v14, Lcom/tencent/luggage/wxa/wj/b;->P:I

    iget v8, v14, Lcom/tencent/luggage/wxa/wj/b;->Q:I

    iget v9, v14, Lcom/tencent/luggage/wxa/wj/b;->R:I

    iget v10, v14, Lcom/tencent/luggage/wxa/wj/b;->S:I

    iget v11, v14, Lcom/tencent/luggage/wxa/wj/b;->T:I

    iget v12, v14, Lcom/tencent/luggage/wxa/wj/b;->U:I

    iget v13, v14, Lcom/tencent/luggage/wxa/wj/b;->V:I

    move-object v0, p0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v13}, Lcom/tencent/luggage/wxa/wj/b;->a(FIIIIIIIIIIII)V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->f:Lcom/tencent/luggage/wxa/bg/j;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/j;->getVideoWidth()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public d()V
    .locals 15

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const-string/jumbo v1, "handleVideoPage2PipEnd"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/b;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/wj/b;->a(Z)Z

    .line 5
    :cond_0
    iget v3, p0, Lcom/tencent/luggage/wxa/wj/b;->y:I

    iget v4, p0, Lcom/tencent/luggage/wxa/wj/b;->z:I

    iget v5, p0, Lcom/tencent/luggage/wxa/wj/b;->A:I

    iget v6, p0, Lcom/tencent/luggage/wxa/wj/b;->B:I

    iget v7, p0, Lcom/tencent/luggage/wxa/wj/b;->C:I

    iget v8, p0, Lcom/tencent/luggage/wxa/wj/b;->D:I

    iget v9, p0, Lcom/tencent/luggage/wxa/wj/b;->E:I

    iget v10, p0, Lcom/tencent/luggage/wxa/wj/b;->F:I

    iget v11, p0, Lcom/tencent/luggage/wxa/wj/b;->G:I

    iget v12, p0, Lcom/tencent/luggage/wxa/wj/b;->H:I

    iget v13, p0, Lcom/tencent/luggage/wxa/wj/b;->I:I

    iget v14, p0, Lcom/tencent/luggage/wxa/wj/b;->J:I

    const/high16 v2, 0x42c80000    # 100.0f

    move-object v1, p0

    invoke-virtual/range {v1 .. v14}, Lcom/tencent/luggage/wxa/wj/b;->a(FIIIIIIIIIIII)V

    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/wj/b;->a(Z)Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->a:Ljava/lang/String;

    const-string/jumbo v1, "release"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b;->l:Lcom/tencent/luggage/wxa/wj/b$d;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/b;->c:Lcom/tencent/luggage/wxa/jl/f;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/jl/f;->b(Lcom/tencent/luggage/wxa/jl/f$d;)V

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/b;->i:Z

    return-void
.end method
