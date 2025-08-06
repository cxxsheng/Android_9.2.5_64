.class public abstract Lcom/tencent/luggage/wxa/fh/a;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fh/d;


# instance fields
.field public C:J

.field public D:J

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Lcom/tencent/luggage/wxa/ng/k;

.field public I:Lcom/tencent/luggage/wxa/yg/g$i;

.field public final J:Lcom/tencent/luggage/wxa/yg/g$h;

.field public K:Lcom/tencent/luggage/wxa/yg/g$f;

.field public L:Lcom/tencent/luggage/wxa/yg/g$g;

.field public M:Lcom/tencent/luggage/wxa/yg/g$a;

.field public N:Lcom/tencent/luggage/wxa/yg/g$e;

.field public O:Lcom/tencent/luggage/wxa/yg/g$b;

.field public P:Lcom/tencent/luggage/wxa/yg/g$d;

.field public Q:J

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Landroid/view/TextureView$SurfaceTextureListener;

.field public V:Z

.field public W:J

.field public a:Ljava/lang/String;

.field public a0:Lcom/tencent/luggage/wxa/fh/e;

.field public b:I

.field public b0:F

.field public c:Landroid/view/Surface;

.field public d:Lcom/tencent/luggage/wxa/yg/g;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Z

.field public i:Lcom/tencent/luggage/wxa/fh/d$a;

.field public j:Lcom/tencent/luggage/wxa/fh/d$e;

.field public k:Lcom/tencent/luggage/wxa/fh/d$c;

.field public l:Lcom/tencent/luggage/wxa/fh/d$b;

.field public m:Lcom/tencent/luggage/wxa/fh/d$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/fh/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/fh/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->c:Landroid/view/Surface;

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    const-wide/16 p2, 0x0

    .line 6
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/fh/a;->C:J

    .line 7
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/fh/a;->D:J

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/a;->E:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->F:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->G:Z

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->H:Lcom/tencent/luggage/wxa/ng/k;

    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/fh/a$j;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fh/a$j;-><init>(Lcom/tencent/luggage/wxa/fh/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->I:Lcom/tencent/luggage/wxa/yg/g$i;

    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/fh/a$k;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fh/a$k;-><init>(Lcom/tencent/luggage/wxa/fh/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->J:Lcom/tencent/luggage/wxa/yg/g$h;

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/fh/a$l;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fh/a$l;-><init>(Lcom/tencent/luggage/wxa/fh/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->K:Lcom/tencent/luggage/wxa/yg/g$f;

    .line 15
    new-instance p1, Lcom/tencent/luggage/wxa/fh/a$m;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fh/a$m;-><init>(Lcom/tencent/luggage/wxa/fh/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->L:Lcom/tencent/luggage/wxa/yg/g$g;

    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/fh/a$n;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fh/a$n;-><init>(Lcom/tencent/luggage/wxa/fh/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->M:Lcom/tencent/luggage/wxa/yg/g$a;

    .line 17
    new-instance p1, Lcom/tencent/luggage/wxa/fh/a$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fh/a$a;-><init>(Lcom/tencent/luggage/wxa/fh/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->N:Lcom/tencent/luggage/wxa/yg/g$e;

    .line 18
    new-instance p1, Lcom/tencent/luggage/wxa/fh/a$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fh/a$b;-><init>(Lcom/tencent/luggage/wxa/fh/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->O:Lcom/tencent/luggage/wxa/yg/g$b;

    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/fh/a$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fh/a$c;-><init>(Lcom/tencent/luggage/wxa/fh/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->P:Lcom/tencent/luggage/wxa/yg/g$d;

    .line 20
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/fh/a;->Q:J

    .line 21
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->R:Z

    .line 22
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->S:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->T:Z

    .line 24
    new-instance p1, Lcom/tencent/luggage/wxa/fh/a$d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fh/a$d;-><init>(Lcom/tencent/luggage/wxa/fh/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->U:Landroid/view/TextureView$SurfaceTextureListener;

    .line 25
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->V:Z

    const-wide/16 p1, 0x2710

    .line 26
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/fh/a;->W:J

    .line 27
    new-instance p1, Lcom/tencent/luggage/wxa/fh/e;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/fh/e;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->a0:Lcom/tencent/luggage/wxa/fh/e;

    const/high16 p1, -0x40800000    # -1.0f

    .line 28
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/a;->b0:F

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fh/a;I)I
    .locals 0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/a;->E:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fh/a;J)J
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/fh/a;->Q:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fh/a;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->c:Landroid/view/Surface;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fh/a;Lcom/tencent/luggage/wxa/fh/d$e;)Lcom/tencent/luggage/wxa/fh/d$e;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->j:Lcom/tencent/luggage/wxa/fh/d$e;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fh/a;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/yg/g;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fh/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fh/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fh/a;)Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fh/a;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fh/a;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/a;->g:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fh/a;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/fh/a;->D:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fh/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/fh/a;->h:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fh/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/a;->h:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/fh/a;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/a;->f:I

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fh/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/fh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/fh/a;->F:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/fh/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/a;->S:Z

    return p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/fh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/fh/a;->S:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/fh/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/a;->T:Z

    return p1
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fh/a;->k:Lcom/tencent/luggage/wxa/fh/d$c;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/fh/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/a;->R:Z

    return p1
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/fh/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/fh/a;->Q:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fh/a;->l:Lcom/tencent/luggage/wxa/fh/d$b;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/fh/a;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fh/a;->c:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fh/a;->j:Lcom/tencent/luggage/wxa/fh/d$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/fh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/fh/a;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/fh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/fh/a;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/fh/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/fh/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fh/a;->m:Lcom/tencent/luggage/wxa/fh/d$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/fh/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/fh/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/wxa/fh/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/fh/a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q(Lcom/tencent/luggage/wxa/fh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/fh/a;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r(Lcom/tencent/luggage/wxa/fh/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/fh/a;->b0:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fh/a;->i:Lcom/tencent/luggage/wxa/fh/d$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/tencent/luggage/wxa/fh/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/tencent/luggage/wxa/yg/g;
.end method

.method public a(D)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_0

    double-to-int v1, p1

    int-to-long v1, v1

    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yg/g;->a(J)V

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->h:Z

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "seek to time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " curr pos : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->getCurrentPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fh/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(DZ)V
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fh/a;->a(D)V

    .line 33
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/fh/a;->h:Z

    return-void
.end method

.method public final a(Landroid/graphics/SurfaceTexture;)V
    .locals 10

    .line 10
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 11
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v7

    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v7, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    const/16 v1, 0xd

    new-array v3, v1, [I

    .line 13
    fill-array-data v3, :array_0

    const/4 v8, 0x1

    new-array v9, v8, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v6, v8, [I

    const/4 v5, 0x1

    move-object v1, v0

    move-object v2, v7

    move-object v4, v9

    .line 14
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v1, 0x0

    aget-object v2, v9, v1

    .line 15
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v4, 0x3

    new-array v4, v4, [I

    fill-array-data v4, :array_1

    invoke-interface {v0, v7, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v3

    new-array v4, v8, [I

    const/16 v5, 0x3038

    aput v5, v4, v1

    .line 16
    invoke-interface {v0, v7, v2, p1, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    .line 17
    invoke-interface {v0, v7, p1, p1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v1, v1, v1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    .line 19
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 20
    invoke-interface {v0, v7, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 21
    invoke-interface {v0, v7, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 22
    sget-object p1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v7, p1, p1, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 23
    invoke-interface {v0, v7, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 24
    invoke-interface {v0, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    return-void

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
        0x0
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public a(Landroid/view/Surface;)V
    .locals 2

    .line 27
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/fh/a$e;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/fh/a$e;-><init>(Lcom/tencent/luggage/wxa/fh/a;Landroid/view/Surface;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 1

    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/fh/a$g;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/fh/a$g;-><init>(Lcom/tencent/luggage/wxa/fh/a;Lcom/tencent/luggage/wxa/yg/g;)V

    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->H:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.AbstractVideoTextureView"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->H:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "MicroMsg.Video.AbstractVideoTextureView"

    invoke-static {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(F)Z
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 34
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/a;->b0:F

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_1

    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yg/g;->a(F)Z

    :cond_1
    return v1
.end method

.method public b()V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->c:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->getCurrentPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "flush surface start time[%d] "

    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/fh/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->T:Z

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(FF)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->start()V

    :cond_0
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->H:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.AbstractVideoTextureView"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/a;->f:I

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/a;->g:I

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->U:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->H:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.AbstractVideoTextureView"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoTextureView"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->c:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->e()V

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "open video %s"

    aput-object v2, v0, v4

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->a:Ljava/lang/String;

    aput-object v2, v0, v3

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/fh/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->a()Lcom/tencent/luggage/wxa/yg/g;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->K:Lcom/tencent/luggage/wxa/yg/g$f;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$f;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->I:Lcom/tencent/luggage/wxa/yg/g$i;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$i;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->J:Lcom/tencent/luggage/wxa/yg/g$h;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$h;)V

    .line 10
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/a;->b:I

    .line 12
    iput v4, p0, Lcom/tencent/luggage/wxa/fh/a;->E:I

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->O:Lcom/tencent/luggage/wxa/yg/g$b;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yg/g;->b(Lcom/tencent/luggage/wxa/yg/g$b;)V

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->P:Lcom/tencent/luggage/wxa/yg/g$d;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$d;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->L:Lcom/tencent/luggage/wxa/yg/g$g;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$g;)V

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->M:Lcom/tencent/luggage/wxa/yg/g$a;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$a;)V

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->N:Lcom/tencent/luggage/wxa/yg/g$e;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$e;)V

    .line 18
    new-instance v1, Lcom/tencent/luggage/wxa/fh/a$h;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/fh/a$h;-><init>(Lcom/tencent/luggage/wxa/fh/a;)V

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    iget-wide v5, p0, Lcom/tencent/luggage/wxa/fh/a;->W:J

    invoke-interface {v2, v5, v6}, Lcom/tencent/luggage/wxa/yg/g;->setMinBufferDuration(J)V

    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/fh/a;->a:Ljava/lang/String;

    new-instance v6, Lcom/tencent/luggage/wxa/fh/a$i;

    invoke-direct {v6, p0, v1}, Lcom/tencent/luggage/wxa/fh/a$i;-><init>(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-interface {v2, v5, v1, v6}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yg/g$c;)V

    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    const-string/jumbo v1, "open video success player[%s]"

    new-array v2, v3, [Ljava/lang/Object;

    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    aput-object v3, v2, v4

    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/fh/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string/jumbo v3, "prepare async error path"

    .line 24
    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/luggage/wxa/fh/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->i:Lcom/tencent/luggage/wxa/fh/d$a;

    if-eqz v1, :cond_2

    .line 26
    invoke-interface {v1, v0, v0}, Lcom/tencent/luggage/wxa/fh/d$a;->c(II)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v5, "openVideo, try later, url:%s, surface:%s"

    aput-object v5, v0, v4

    .line 27
    iget-object v4, p0, Lcom/tencent/luggage/wxa/fh/a;->a:Ljava/lang/String;

    aput-object v4, v0, v3

    iget-object v3, p0, Lcom/tencent/luggage/wxa/fh/a;->c:Landroid/view/Surface;

    aput-object v3, v0, v2

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/fh/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "release media player isPrepared[%b] player is null[%b] "

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/fh/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$d;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$i;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$h;)V

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "stop media player error"

    .line 11
    invoke-virtual {p0, v0, v3, v2}, Lcom/tencent/luggage/wxa/fh/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 13
    sget-object v2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v3, Lcom/tencent/luggage/wxa/fh/a$f;

    invoke-direct {v3, p0, v0}, Lcom/tencent/luggage/wxa/fh/a$f;-><init>(Lcom/tencent/luggage/wxa/fh/a;Lcom/tencent/luggage/wxa/yg/g;)V

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 14
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a;->c:Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "releaseSurface"

    new-array v3, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/fh/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "release surface"

    .line 6
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/fh/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xd

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getDownloadPercent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/a;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public getDuration()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/luggage/wxa/fh/a;->b:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getDuration()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/a;->b:I

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/a;->b:I

    .line 23
    .line 24
    return v0
.end method

.method public getLastProgresstime()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastSurfaceUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/fh/a;->Q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isPlaying()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/a;->S:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/a;->T:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/a;->S:Z

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v1, v2, v3

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object v1, v2, v3

    .line 50
    .line 51
    const-string/jumbo v1, "is playing result [%b] pauseWhenUpdated[%b] mIsPrepared[%b]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/fh/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/a;->g:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v1, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/a;->f:I

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/fh/a;->g:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a;->a0:Lcom/tencent/luggage/wxa/fh/e;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/fh/e;->a(IIII)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->a0:Lcom/tencent/luggage/wxa/fh/e;

    .line 29
    .line 30
    iget p2, p1, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v2, "pause video."

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lcom/tencent/luggage/wxa/fh/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->pause()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/a;->h:Z

    .line 30
    .line 31
    return-void
.end method

.method public setForceScaleFullScreen(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/a;->G:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->a0:Lcom/tencent/luggage/wxa/fh/e;

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/fh/e;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yg/g;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/a;->F:Z

    .line 10
    .line 11
    return-void
.end method

.method public setMinBufferDuration(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "set minBufferDuration %d"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/fh/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/fh/a;->W:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/yg/g;->setMinBufferDuration(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "set mute %b"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/fh/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/a;->V:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-interface {v0, p1, p1}, Lcom/tencent/luggage/wxa/yg/g;->a(FF)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-interface {v0, p1, p1}, Lcom/tencent/luggage/wxa/yg/g;->a(FF)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnInfoCallback(Lcom/tencent/luggage/wxa/fh/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->l:Lcom/tencent/luggage/wxa/fh/d$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeekCompleteCallback(Lcom/tencent/luggage/wxa/fh/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->k:Lcom/tencent/luggage/wxa/fh/d$c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSurfaceCallback(Lcom/tencent/luggage/wxa/fh/d$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->m:Lcom/tencent/luggage/wxa/fh/d$d;

    .line 2
    .line 3
    return-void
.end method

.method public setOneTimeVideoTextureUpdateCallback(Lcom/tencent/luggage/wxa/fh/d$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->j:Lcom/tencent/luggage/wxa/fh/d$e;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayProgressCallback(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScaleType(Lcom/tencent/luggage/wxa/ng/g$h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->a0:Lcom/tencent/luggage/wxa/fh/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/e;->a(Lcom/tencent/luggage/wxa/ng/g$h;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setThumb(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoCallback(Lcom/tencent/luggage/wxa/fh/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->i:Lcom/tencent/luggage/wxa/fh/d$a;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoContext(Lcom/tencent/luggage/wxa/ng/k;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/ng/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->H:Lcom/tencent/luggage/wxa/ng/k;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/a;->h:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->d()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public start()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->c:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v3, "it surface not ready, do not start"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3, v0}, Lcom/tencent/luggage/wxa/fh/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/a;->R:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/a;->h:Z

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/fh/a;->C:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    :cond_1
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/fh/a;->C:J

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v0, v2

    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/fh/a;->S:Z

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x2

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const-string/jumbo v3, "start %d mIsPrepared %b pauseWhenUpdated %b mediaPlayer %s"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3, v0}, Lcom/tencent/luggage/wxa/fh/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->S:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/a;->S:Z

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->V:Z

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fh/a;->setMute(Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->start()V

    .line 93
    .line 94
    .line 95
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/a;->h:Z

    .line 96
    .line 97
    return v2

    .line 98
    :cond_3
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/a;->h:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->d()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 110
    .line 111
    .line 112
    return v2

    .line 113
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/a;->h:Z

    .line 114
    .line 115
    return v1
.end method

.method public stop()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/fh/a;->D:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/fh/a;->C:J

    .line 10
    .line 11
    sub-long/2addr v0, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/fh/a;->C:J

    .line 21
    .line 22
    sub-long/2addr v4, v6

    .line 23
    cmp-long v6, v0, v4

    .line 24
    .line 25
    if-lez v6, :cond_1

    .line 26
    .line 27
    move-wide v6, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v6, v0

    .line 30
    :goto_1
    long-to-int v6, v6

    .line 31
    mul-int/lit16 v6, v6, 0x3e8

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->getDuration()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-le v6, v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->getDuration()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    :cond_2
    const/4 v7, 0x3

    .line 44
    new-array v7, v7, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->getDuration()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v9, 0x0

    .line 55
    aput-object v8, v7, v9

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x1

    .line 62
    aput-object v4, v7, v5

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x2

    .line 69
    aput-object v0, v7, v1

    .line 70
    .line 71
    const-string/jumbo v0, "stop : dur:%d stop:%d comp:%d"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v7}, Lcom/tencent/luggage/wxa/fh/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->i:Lcom/tencent/luggage/wxa/fh/d$a;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->getDuration()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {v0, v6, v1}, Lcom/tencent/luggage/wxa/fh/d$a;->a(II)I

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->e()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->a0:Lcom/tencent/luggage/wxa/fh/e;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/e;->a()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/a;->f()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ""

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fh/a;->a:Ljava/lang/String;

    .line 103
    .line 104
    iput v9, p0, Lcom/tencent/luggage/wxa/fh/a;->E:I

    .line 105
    .line 106
    iput-boolean v9, p0, Lcom/tencent/luggage/wxa/fh/a;->e:Z

    .line 107
    .line 108
    iput-boolean v9, p0, Lcom/tencent/luggage/wxa/fh/a;->h:Z

    .line 109
    .line 110
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/fh/a;->Q:J

    .line 111
    .line 112
    return-void
.end method
