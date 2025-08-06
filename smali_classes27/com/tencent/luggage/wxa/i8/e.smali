.class public Lcom/tencent/luggage/wxa/i8/e;
.super Lcom/tencent/luggage/wxa/k8/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i8/e$m0;,
        Lcom/tencent/luggage/wxa/i8/e$n0;
    }
.end annotation


# static fields
.field public static M0:Ljava/lang/Runnable;

.field public static N0:Landroidx/core/util/Supplier;

.field public static O0:Lcom/tencent/luggage/wxa/a8/h$a;


# instance fields
.field public A0:Lcom/tencent/luggage/wxa/i8/b;

.field public B0:Lcom/tencent/luggage/wxa/a8/x;

.field public C:Lcom/tencent/luggage/wxa/z7/c$a;

.field public C0:F

.field public D:Z

.field public D0:F

.field public E:Z

.field public E0:Z

.field public F:Z

.field public F0:Z

.field public G:Z

.field public G0:Lcom/tencent/luggage/wxa/a8/j;

.field public H:J

.field public H0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public I:Z

.field public volatile I0:Ljava/lang/String;

.field public J:Z

.field public volatile J0:Ljava/lang/String;

.field public K:Z

.field public volatile K0:Lcom/tencent/luggage/wxa/a8/g;

.field public volatile L:Z

.field public volatile L0:Landroid/graphics/Bitmap;

.field public M:Z

.field public N:Z

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Z

.field public Z:Z

.field public a:Landroid/view/Surface;

.field public a0:Z

.field public volatile b:Landroid/graphics/SurfaceTexture;

.field public b0:Z

.field public volatile c:I

.field public c0:Z

.field public volatile d:I

.field public d0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lcom/tencent/luggage/wxa/yg/g;

.field public e0:Z

.field public f:Lcom/tencent/luggage/wxa/j8/d;

.field public f0:Z

.field public g:Lcom/tencent/luggage/wxa/j8/a;

.field public final g0:Z

.field public h:Lcom/tencent/luggage/wxa/j8/c;

.field public h0:Z

.field public i:Lcom/tencent/luggage/wxa/j8/e;

.field public i0:Z

.field public j:Lcom/tencent/luggage/wxa/j8/f;

.field public j0:Ljava/lang/String;

.field public k:Lcom/tencent/luggage/wxa/j8/b;

.field public k0:Ljava/lang/String;

.field public volatile l:Lcom/tencent/luggage/wxa/bi/b;

.field public final l0:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public m:Lcom/tencent/luggage/wxa/z7/c;

.field public final m0:Lcom/tencent/luggage/wxa/a8/h;

.field public final n0:Lcom/tencent/luggage/wxa/eq/a;

.field public volatile o0:Lcom/tencent/luggage/wxa/z7/c;

.field public p0:Lcom/tencent/luggage/wxa/dg/c;

.field public q0:Ljava/lang/String;

.field public r0:Landroid/view/Surface;

.field public final s0:Lcom/tencent/luggage/wxa/i8/a;

.field public final t0:Lcom/tencent/luggage/wxa/jf/b0;

.field public u0:Lcom/tencent/luggage/wxa/i8/e$m0;

.field public v0:Z

.field public w0:Lcom/tencent/luggage/wxa/yd/t;

.field public x0:Lcom/tencent/luggage/wxa/a8/a;

.field public y0:Lcom/tencent/luggage/wxa/a8/b;

.field public z0:Lcom/tencent/luggage/wxa/i8/e$n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/a8/u;->a:Lcom/tencent/luggage/wxa/a8/u;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/t;->a(Lcom/tencent/luggage/wxa/a8/u;)Lcom/tencent/luggage/wxa/a8/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/i8/e;->O0:Lcom/tencent/luggage/wxa/a8/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/i8/e;-><init>(ZLcom/tencent/luggage/wxa/i8/a;)V

    return-void
.end method

.method public constructor <init>(ZLcom/tencent/luggage/wxa/i8/a;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k8/a;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/i8/e;->c:I

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/i8/e;->d:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->M:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->N:Z

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/i8/e;->Q:I

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/i8/e;->R:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e0:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f0:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->h0:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->i0:Z

    const-string/jumbo v2, ""

    .line 15
    iput-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->j0:Ljava/lang/String;

    .line 16
    iput-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->k0:Ljava/lang/String;

    .line 17
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->l0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->o0:Lcom/tencent/luggage/wxa/z7/c;

    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->p0:Lcom/tencent/luggage/wxa/dg/c;

    .line 20
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->q0:Ljava/lang/String;

    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->r0:Landroid/view/Surface;

    .line 22
    sget-object v2, Lcom/tencent/luggage/wxa/jf/b0;->e:Lcom/tencent/luggage/wxa/jf/b0$a;

    new-instance v3, Lmc1/c;

    invoke-direct {v3, p0}, Lmc1/c;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    new-instance v4, Lcom/tencent/luggage/wxa/i8/e$k;

    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/i8/e$k;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/tencent/luggage/wxa/jf/b0$a;->b(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/b0;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->t0:Lcom/tencent/luggage/wxa/jf/b0;

    .line 24
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->u0:Lcom/tencent/luggage/wxa/i8/e$m0;

    .line 25
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->v0:Z

    .line 26
    new-instance v2, Lcom/tencent/luggage/wxa/i8/e$x;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/i8/e$x;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->w0:Lcom/tencent/luggage/wxa/yd/t;

    .line 27
    new-instance v3, Lcom/tencent/luggage/wxa/i8/e$y;

    invoke-direct {v3, p0, p0, v2}, Lcom/tencent/luggage/wxa/i8/e$y;-><init>(Lcom/tencent/luggage/wxa/i8/e;Lcom/tencent/luggage/wxa/k8/a;Lcom/tencent/luggage/wxa/yd/t;)V

    iput-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->x0:Lcom/tencent/luggage/wxa/a8/a;

    .line 28
    new-instance v2, Lcom/tencent/luggage/wxa/i8/e$z;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/i8/e$z;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->y0:Lcom/tencent/luggage/wxa/a8/b;

    .line 29
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->z0:Lcom/tencent/luggage/wxa/i8/e$n0;

    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->A0:Lcom/tencent/luggage/wxa/i8/b;

    .line 31
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->B0:Lcom/tencent/luggage/wxa/a8/x;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    iput v2, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    .line 33
    iput v2, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    .line 34
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->E0:Z

    .line 35
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->F0:Z

    .line 36
    new-instance v2, Lcom/tencent/luggage/wxa/a8/w;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/a8/w;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->G0:Lcom/tencent/luggage/wxa/a8/j;

    .line 37
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->I0:Ljava/lang/String;

    .line 39
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->J0:Ljava/lang/String;

    .line 40
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->K0:Lcom/tencent/luggage/wxa/a8/g;

    .line 41
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->L0:Landroid/graphics/Bitmap;

    .line 42
    sget-object v0, Lcom/tencent/luggage/wxa/i8/e;->O0:Lcom/tencent/luggage/wxa/a8/h$a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/h$a;->create()Lcom/tencent/luggage/wxa/a8/h;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->m0:Lcom/tencent/luggage/wxa/a8/h;

    .line 43
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/h;->start()V

    .line 44
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/h;->getHandler()Lcom/tencent/luggage/wxa/eq/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->n0:Lcom/tencent/luggage/wxa/eq/a;

    .line 45
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/i8/e;->g0:Z

    .line 46
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->s0:Lcom/tencent/luggage/wxa/i8/a;

    return-void
.end method

.method public static synthetic A(Lcom/tencent/luggage/wxa/i8/e;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic B(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    return-object p0
.end method

.method public static synthetic C(Lcom/tencent/luggage/wxa/i8/e;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i8/e;->L0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic D(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    return-object p0
.end method

.method public static synthetic E(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/z7/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    return-object p0
.end method

.method public static synthetic F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    return-object p0
.end method

.method public static synthetic G(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i8/e;->i:Lcom/tencent/luggage/wxa/j8/e;

    return-object p0
.end method

.method public static synthetic H(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yd/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/i8/e;->lambda$new$0()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/tencent/luggage/wxa/i8/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->b(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->L0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/e;I)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->b(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/e;II)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/e;->f(II)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/e;Landroid/view/Surface;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->handlePluginReadyInternal(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/e;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->handleJsApiInternal(Lcom/tencent/luggage/wxa/z7/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/e;)Z
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->J()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/e;Ljava/lang/Runnable;)Z
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/e;Z)Z
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->e(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/e;ZZ)Z
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/e;->a(ZZ)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->z()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/i8/e;I)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->handleWebViewBackground(I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/i8/e;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->c(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/i8/e;Ljava/lang/Runnable;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->tryCacheSnapshotBeforePlayAudio(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic b(Z)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->c(Z)Z

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/i8/e;II)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/e;->b(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/i8/e;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/i8/e;->f0:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->v()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/i8/e;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->handleWebViewBackgroundInternal(I)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/i8/e;II)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/e;->d(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->x()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/i8/e;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->a(I)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/i8/e;II)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/e;->c(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->handleWebViewForeground()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/i8/e;II)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/e;->a(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->handlePluginDestroyInternal()V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/i8/e;II)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/e;->e(II)V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->handleWebViewDestroy()V

    return-void
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->handleWebViewForegroundInternal()V

    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/i8/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    return p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/i8/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/i8/e;->Z:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/i8/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/i8/e;->Y:Z

    return p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/i8/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    return p0
.end method

.method private synthetic lambda$new$0()Lcom/tencent/luggage/wxa/yd/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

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

.method public static synthetic m(Lcom/tencent/luggage/wxa/i8/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/i8/e;->F0:Z

    return p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/i8/e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->amIBackgroundAudioPlayer()Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/i8/e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->amIPipPlayer()Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/wxa/i8/e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->D()Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->handleWebViewDestroyInternal()V

    return-void
.end method

.method public static synthetic r(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->onRuntimeEnterForegroundInternal()V

    return-void
.end method

.method public static synthetic s(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->C()V

    return-void
.end method

.method public static synthetic t(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->release()V

    return-void
.end method

.method public static synthetic u(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->w()V

    return-void
.end method

.method public static synthetic v(Lcom/tencent/luggage/wxa/i8/e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->u()V

    return-void
.end method

.method public static synthetic x(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->y()V

    return-void
.end method

.method public static synthetic y(Lcom/tencent/luggage/wxa/i8/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    return p0
.end method

.method public static synthetic z(Lcom/tencent/luggage/wxa/i8/e;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i8/e;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->L:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onMediaPlayerVideoFirstFrame, mp released"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onMediaPlayerVideoFirstFrame"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/j8/b;->b(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V

    :cond_1
    return-void
.end method

.method public B()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$m;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$m;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C()V
    .locals 4

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->isPlaying()Z

    move-result v1

    .line 5
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i8/e;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "onRuntimeEnterBackground, abandonFocus"

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->t0:Lcom/tencent/luggage/wxa/jf/b0;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string/jumbo v1, "onRuntimeEnterBackground, isPlayingWhenEnterBackground:%s"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->F0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->amIBackgroundAudioPlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onRuntimeEnterBackground, background play audio is enabled"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->D()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final D()Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->c(Z)Z

    move-result v0

    return v0
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->f(Z)V

    return-void
.end method

.method public final F()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/j8/d;->destroy()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->g:Lcom/tencent/luggage/wxa/j8/a;

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "releaseMediaPlayer"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$e;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$d;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$f;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->b(Lcom/tencent/luggage/wxa/yg/g$b;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$g;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$i;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->stop()V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->reset()V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->release()V

    .line 13
    :cond_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->L:Z

    return-void
.end method

.method public final H()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->D:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->E:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->F:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->G:Z

    return-void
.end method

.method public final I()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    const-class v1, Lcom/tencent/luggage/wxa/ah/j;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yg/g;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ah/j;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ah/j;->s()Lcom/tencent/luggage/wxa/ah/j$d;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/ah/j$d;)V

    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 11
    .line 12
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/j8/b;->f(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "video stop, video not prepared yet, stop video when prepared"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->G:Z

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v3, "video stop"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x2

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v3, v1

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v3, v2

    .line 65
    .line 66
    const-string/jumbo v1, "video stop, mWebViewInBackground: %b, isRuntimeInBackground: %b"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "video stop, abandonFocus"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->t0:Lcom/tencent/luggage/wxa/jf/b0;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->stop()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    .line 99
    .line 100
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/j8/d;->b(Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return v2

    .line 104
    :cond_3
    return v1
.end method

.method public final K()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "takeScreenshot"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getPluginClientProxy()Lcom/tencent/luggage/wxa/m8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/z7/f;->a(Lcom/tencent/luggage/wxa/m8/c;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz v0, :cond_0

    .line 44
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public final a()V
    .locals 5

    .line 135
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_2

    .line 136
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->N:Z

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->setMute(Z)V

    .line 137
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    if-eqz v0, :cond_2

    .line 138
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    .line 139
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    .line 140
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "applyMediaPlayerParams, setSurface"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->r0:Landroid/view/Surface;

    if-eqz v0, :cond_1

    move v4, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const-string/jumbo v0, "applyMediaPlayerParams, setSurface, WebViewInBackground: %b, JustPlayAudio: %b, SurfacePipSet exist: %b"

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->r0:Landroid/view/Surface;

    if-eqz v0, :cond_2

    .line 144
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 36
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$j0;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/i8/e$j0;-><init>(Lcom/tencent/luggage/wxa/i8/e;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(J)V
    .locals 5

    .line 117
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/j8/d;->onVideoWaiting()V

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_2

    .line 121
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->isPlaying()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->E:Z

    .line 122
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->i()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    .line 123
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->E:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->a0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string/jumbo v2, "seek, position:%s, isPlaying:%s, videoEndPlaying:%s"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->a0:Z

    .line 125
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/yg/g;->a(J)V

    goto :goto_0

    .line 126
    :cond_1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/i8/e;->H:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 10

    .line 145
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 146
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v7

    const/4 v1, 0x0

    .line 147
    invoke-interface {v0, v7, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    const/16 v1, 0xd

    new-array v3, v1, [I

    .line 148
    fill-array-data v3, :array_0

    const/4 v8, 0x1

    new-array v9, v8, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v6, v8, [I

    const/4 v5, 0x1

    move-object v1, v0

    move-object v2, v7

    move-object v4, v9

    .line 149
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v1, 0x0

    aget-object v2, v9, v1

    .line 150
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v4, 0x3

    new-array v4, v4, [I

    fill-array-data v4, :array_1

    invoke-interface {v0, v7, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v3

    new-array v4, v8, [I

    const/16 v5, 0x3038

    aput v5, v4, v1

    .line 151
    invoke-interface {v0, v7, v2, p1, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    .line 152
    invoke-interface {v0, v7, p1, p1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 153
    invoke-static {v1, v1, v1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    .line 154
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 155
    invoke-interface {v0, v7, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 156
    invoke-interface {v0, v7, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 157
    sget-object p1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v7, p1, p1, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 158
    invoke-interface {v0, v7, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 159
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

.method public a(Lcom/tencent/luggage/wxa/i8/b;)V
    .locals 1

    .line 166
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->A0:Lcom/tencent/luggage/wxa/i8/b;

    .line 167
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    if-eqz v0, :cond_0

    .line 168
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j8/d;->a(Lcom/tencent/luggage/wxa/i8/b;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/i8/e$m0;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->u0:Lcom/tencent/luggage/wxa/i8/e$m0;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/i8/e$n0;)V
    .locals 1

    .line 163
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->z0:Lcom/tencent/luggage/wxa/i8/e$n0;

    if-eqz p1, :cond_0

    .line 164
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_0

    .line 165
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/i8/e$n0;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/j8/b;)V
    .locals 1

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/b;->e()Lcom/tencent/luggage/wxa/j8/f;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->j:Lcom/tencent/luggage/wxa/j8/f;

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/b;->b()Lcom/tencent/luggage/wxa/j8/e;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->i:Lcom/tencent/luggage/wxa/j8/e;

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/b;->a()Lcom/tencent/luggage/wxa/j8/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->g:Lcom/tencent/luggage/wxa/j8/a;

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/b;->d()Lcom/tencent/luggage/wxa/j8/d;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    .line 24
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/j8/d;->a(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->A0:Lcom/tencent/luggage/wxa/i8/b;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/j8/d;->a(Lcom/tencent/luggage/wxa/i8/b;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->B0:Lcom/tencent/luggage/wxa/a8/x;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/j8/d;->a(Lcom/tencent/luggage/wxa/a8/x;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/b;->c()Lcom/tencent/luggage/wxa/j8/c;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->h:Lcom/tencent/luggage/wxa/j8/c;

    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$i0;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$i0;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/j8/c;->a(Lcom/tencent/luggage/wxa/j8/c$a;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yg/g;Lorg/json/JSONObject;)V
    .locals 2

    const-string/jumbo v0, "preferredPeakBitRate"

    .line 160
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 161
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 162
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(D)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    if-eqz v0, :cond_0

    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->g:Lcom/tencent/luggage/wxa/j8/a;

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/j8/a;Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/bi/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V
    .locals 3

    const/4 v0, 0x0

    const-string/jumbo v1, "enableCasting"

    .line 38
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 39
    :cond_0
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isEnableVideoCast = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/bi/b;->d(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Z)V
    .locals 8

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->X:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getPluginClientProxy()Lcom/tencent/luggage/wxa/m8/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->j:Lcom/tencent/luggage/wxa/j8/f;

    if-eqz v1, :cond_2

    .line 48
    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    .line 49
    iget v7, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->X:Ljava/lang/String;

    iget v3, p0, Lcom/tencent/luggage/wxa/i8/e;->O:I

    iget v4, p0, Lcom/tencent/luggage/wxa/i8/e;->P:I

    iget v5, p0, Lcom/tencent/luggage/wxa/i8/e;->S:I

    iget v6, p0, Lcom/tencent/luggage/wxa/i8/e;->T:I

    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/j8/f;->a(Ljava/lang/String;IIII)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->j:Lcom/tencent/luggage/wxa/j8/f;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/j8/f;->a()F

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->j:Lcom/tencent/luggage/wxa/j8/f;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/j8/f;->b()F

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->X:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget v3, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget v3, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string/jumbo v3, "adjust objectFit:%s, scale:[%s, %s]"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->r0:Landroid/view/Surface;

    if-eqz v1, :cond_0

    .line 55
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/i8/e;->v0:Z

    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "adjust objectFit, TextureScale sticky"

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getPluginClientProxy()Lcom/tencent/luggage/wxa/m8/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    move-result v3

    iget v5, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    iget v6, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    invoke-static {v1, v2, v3, v5, v6}, Lcom/tencent/luggage/wxa/z7/f;->a(Lcom/tencent/luggage/wxa/m8/c;Ljava/lang/String;IFF)V

    .line 58
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/i8/e;->v0:Z

    .line 59
    :goto_0
    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    cmpl-float v0, v0, v7

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->u0:Lcom/tencent/luggage/wxa/i8/e$m0;

    if-eqz v0, :cond_4

    .line 60
    iget v2, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/i8/e$m0;->a(ZFF)V

    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "adjust objectFit, video not prepared"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "adjust objectFit, no video objectFit"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(II)Z
    .locals 1

    .line 37
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/e$c;-><init>(Lcom/tencent/luggage/wxa/i8/e;II)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public final a(Landroid/graphics/Bitmap;)Z
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->o0:Lcom/tencent/luggage/wxa/z7/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "handlePluginScreenshotTaken4JsApiCall, invokeContext is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-nez p1, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "handlePluginScreenshotTaken4JsApiCall, bitmap is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 14
    :cond_1
    iget v2, p0, Lcom/tencent/luggage/wxa/i8/e;->O:I

    if-eqz v2, :cond_2

    iget v3, p0, Lcom/tencent/luggage/wxa/i8/e;->P:I

    if-eqz v3, :cond_2

    .line 15
    iget v4, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    int-to-float v2, v2

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iget v4, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-static {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 16
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    invoke-interface {v1, v0, p1}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/z7/c;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->o0:Lcom/tencent/luggage/wxa/z7/c;

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/Runnable;)Z
    .locals 2

    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->n0:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/eq/a;->a()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 33
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->n0:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->n0:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lorg/json/JSONObject;)Z
    .locals 6

    .line 127
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const-string/jumbo v0, "data"

    .line 128
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 129
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 130
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 131
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double p1, v2, v4

    const/4 v0, 0x1

    if-gez p1, :cond_1

    .line 132
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v2, "seek, invalid position:%s"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    double-to-long v1, v2

    .line 133
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/i8/e;->a(J)V

    return v0

    .line 134
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "seek, data array is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public final a(ZZ)Z
    .locals 8

    .line 63
    sget-object v0, Lcom/tencent/luggage/wxa/i8/e;->N0:Landroidx/core/util/Supplier;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_12

    .line 65
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "video play, video is playing"

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 68
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/j8/d;->a(Z)V

    :cond_1
    return v3

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    if-nez v2, :cond_3

    .line 70
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "video play, video not prepared yet, start until prepared"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->G:Z

    return v3

    :cond_3
    const-string/jumbo v2, "video has ended playing, do not restart"

    if-eqz v0, :cond_5

    .line 72
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getState()I

    move-result v0

    const/4 v4, 0x5

    if-ne v0, v4, :cond_5

    if-nez p2, :cond_4

    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "video play, video has stopped now, try prepare and start when prepared"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->E()V

    .line 76
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->G:Z

    return v3

    .line 77
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->a0:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_d

    if-nez p2, :cond_6

    .line 78
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 79
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "video play, video has ended playing, clear surface and start again"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->a0:Z

    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->f()V

    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->h(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 83
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz p1, :cond_c

    .line 84
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->I()V

    .line 86
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->j0:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    move-object p2, v0

    goto :goto_0

    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->j0:Ljava/lang/String;

    .line 87
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->k0:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k0:Ljava/lang/String;

    .line 88
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->i0:Z

    .line 89
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p2, v6, v1

    aput-object v0, v6, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v4

    const-string/jumbo v4, "play, isDrm, provisionUrl:%s, licenseUrl:%s, isLive: %b"

    invoke-static {v5, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 91
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/i8/e;->h0:Z

    if-eqz v4, :cond_9

    .line 92
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v4, p1, p2, v0, v2}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 93
    :cond_9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->q0:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 95
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/i8/e;->h0:Z

    if-eqz p1, :cond_b

    .line 96
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    invoke-interface {p1, v4, p2, v0, v2}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    .line 97
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->q0:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    :goto_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/String;)V

    .line 99
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    const-string/jumbo v0, "video play, media player state:%s"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/i8/e;->f(Z)V

    .line 101
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->G:Z

    :cond_c
    return v3

    .line 102
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "video play"

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz p2, :cond_11

    .line 104
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    .line 105
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v3

    const-string/jumbo v2, "video play, mWebViewInBackground: %b, isRuntimeInBackground: %b"

    .line 106
    invoke-static {p2, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    if-nez p2, :cond_e

    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    if-nez p2, :cond_e

    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/i8/e;->N:Z

    if-nez p2, :cond_e

    .line 108
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "video play, requestFocus"

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->t0:Lcom/tencent/luggage/wxa/jf/b0;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/jf/b0;->b()Z

    move-result p2

    goto :goto_5

    :cond_e
    move p2, v3

    .line 110
    :goto_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v1

    const-string/jumbo v4, "video play, canStart: %b"

    invoke-static {v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_f

    return v1

    .line 111
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 112
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/j8/d;->a(Z)V

    .line 113
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->d()V

    .line 114
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->start()V

    .line 115
    sget-object p1, Lcom/tencent/luggage/wxa/i8/e;->M0:Ljava/lang/Runnable;

    if-eqz p1, :cond_11

    .line 116
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_11
    return v3

    :cond_12
    return v1
.end method

.method public final amIBackgroundAudioPlayer()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "amIBackgroundAudioPlayer, mInsertInvokeContext is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "amIBackgroundAudioPlayer, audioOfVideoBackgroundPlayManager is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/qh/a;->a(Lcom/tencent/luggage/wxa/a8/j;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public final amIPipPlayer()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->y0:Lcom/tencent/luggage/wxa/a8/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/a8/b;->amIPipPlayer(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b(I)V
    .locals 4

    .line 16
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->L:Z

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onMediaPlayerBufferingUpdate, mp released"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e;->V:I

    if-eq p1, v0, :cond_1

    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/i8/e;->V:I

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "onBufferingUpdate, percent:%s"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j8/d;->a(I)V

    :cond_2
    return-void
.end method

.method public b(Landroid/view/Surface;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$f0;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/i8/e$f0;-><init>(Lcom/tencent/luggage/wxa/i8/e;Landroid/view/Surface;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "createMediaPlayer"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz v0, :cond_0

    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->m0:Lcom/tencent/luggage/wxa/a8/h;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/a8/h;->b()Landroid/os/Handler;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Handler;)Lcom/tencent/luggage/wxa/yg/g;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-nez p1, :cond_1

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "createMediaPlayer, create media player fail"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/i8/e;->L:Z

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$p;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$p;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$e;)V

    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$q;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$q;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$d;)V

    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$r;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$r;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$f;)V

    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$s;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$s;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yg/g;->b(Lcom/tencent/luggage/wxa/yg/g$b;)V

    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$t;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$t;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$g;)V

    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$u;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$u;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$i;)V

    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$w;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$w;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yg/g;->a(Lcom/tencent/luggage/wxa/yg/g$a;)V

    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->z0:Lcom/tencent/luggage/wxa/i8/e$n0;

    if-eqz p1, :cond_2

    .line 52
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/i8/e$n0;->a(Z)V

    :cond_2
    return-void
.end method

.method public final b(II)Z
    .locals 5

    .line 23
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->L:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onMediaPlayerError, mp released"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, "onError, what:%d, extra:%d"

    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->h:Lcom/tencent/luggage/wxa/j8/c;

    if-eqz v0, :cond_1

    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/j8/c;->a(II)V

    :cond_1
    return v1
.end method

.method public final b(Landroid/graphics/Bitmap;)Z
    .locals 7

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->K0:Lcom/tencent/luggage/wxa/a8/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "handlePluginScreenshotTaken4NativeCall, getSnapshotCallback is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "handlePluginScreenshotTaken4NativeCall, bitmap is null"

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/a8/g;->onSnapshotGot(Landroid/graphics/Bitmap;)V

    return v2

    .line 12
    :cond_1
    iget v4, p0, Lcom/tencent/luggage/wxa/i8/e;->O:I

    if-eqz v4, :cond_2

    iget v5, p0, Lcom/tencent/luggage/wxa/i8/e;->P:I

    if-eqz v5, :cond_2

    .line 13
    iget v6, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    int-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iget v6, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    int-to-float v5, v5

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-static {p1, v4, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 14
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/a8/g;->onSnapshotGot(Landroid/graphics/Bitmap;)V

    .line 15
    iput-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->K0:Lcom/tencent/luggage/wxa/a8/g;

    return v2
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "startCasting"

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bi/b;->f()Z

    move-result p1

    return p1
.end method

.method public final b(Lorg/json/JSONObject;)Z
    .locals 6

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const-string/jumbo v0, "data"

    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 32
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 33
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double p1, v2, v4

    const/4 v0, 0x1

    if-gez p1, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v2, "speed, invalid rate:%s"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v0, v1

    const-string/jumbo v1, "speed, speed:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    double-to-float v0, v2

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yg/g;->a(F)Z

    move-result p1

    return p1

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "speed, data array is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 3

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "replaceSurfaceTextureInternal, setSurface:%s"

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final c(II)Z
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/e$d;-><init>(Lcom/tencent/luggage/wxa/i8/e;II)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 4

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "disableBackgroundPlayAudio"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->disableBackgroundPlayAudioInternal(Lcom/tencent/luggage/wxa/z7/c;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    const-string/jumbo v3, "disableBackgroundPlayAudio, webViewInBackground: %b"

    invoke-static {p1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    if-nez v2, :cond_0

    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 29
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->F0:Z

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    if-eqz p1, :cond_1

    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/j8/d;->onBackgroundPlaybackChange(Z)V

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public final c(Z)Z
    .locals 6

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 10
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "video pause, video not prepared yet, pause video when prepared"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->G:Z

    return v3

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "video pause, video is not playing"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "video pause"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v1

    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const-string/jumbo v4, "video pause, passive: %b, mWebViewInBackground: %b, isRuntimeInBackground: %b"

    .line 18
    invoke-static {v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->t0:Lcom/tencent/luggage/wxa/jf/b0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->pause()V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/j8/d;->b(Z)V

    :cond_3
    return v3

    :cond_4
    return v1
.end method

.method public final clearSurface()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->s0:Lcom/tencent/luggage/wxa/i8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/i8/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "applyPluginTextureScaleIfNeed"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->v0:Z

    if-nez v0, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "applyPluginTextureScaleIfNeed, TextureScale is not sticky"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->r0:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "applyPluginTextureScaleIfNeed, in PIP mode"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getPluginClientProxy()Lcom/tencent/luggage/wxa/m8/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    move-result v2

    iget v3, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    iget v4, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/z7/f;->a(Lcom/tencent/luggage/wxa/m8/c;Ljava/lang/String;IFF)V

    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 32
    new-instance v0, Lmc1/b;

    invoke-direct {v0, p0, p1}, Lmc1/b;-><init>(Lcom/tencent/luggage/wxa/i8/e;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(II)Z
    .locals 5

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->L:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onMediaPlayerInfo, mp released"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x1

    aput-object p2, v3, v4

    const-string/jumbo p2, "onInfo, what:%d, extra:%d"

    invoke-static {v0, p2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x2bd

    if-ne p1, p2, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/i8/e;->F:Z

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p2, v1

    const-string/jumbo v0, "onInfo, buffering start, isPlayingBeforeBuffering:%b"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/d;->onVideoWaiting()V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz p1, :cond_6

    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/j8/b;->c(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V

    goto :goto_1

    :cond_2
    const/16 p2, 0x2be

    if-ne p1, p2, :cond_5

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    move-result p1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v4

    const-string/jumbo v2, "onInfo, buffering end, isPlayingBeforeBuffering:%b, isCurrentPlaying:%b"

    invoke-static {p2, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/i8/e;->F:Z

    if-eqz p2, :cond_3

    .line 16
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->F:Z

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onInfo, buffering end, notify video play"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/j8/d;->a(Z)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onInfo, buffering end, notify video pause"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/j8/d;->b(Z)V

    .line 23
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz p1, :cond_6

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/j8/b;->d(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V

    goto :goto_1

    :cond_5
    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->A()V

    :cond_6
    :goto_1
    return v1
.end method

.method public final d(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 3

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "enableBackgroundPlayAudio"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "enableBackgroundPlayAudio, videoPath is empty"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->E0:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->registerAddOnPlayAudio()V

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->registerAddOnVideoController()V

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->registerAddOnInfo()V

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->registerAddOnGetSnapshot()V

    .line 41
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->E0:Z

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->enableBackgroundPlayAudioInternal(Lcom/tencent/luggage/wxa/z7/c;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 45
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 46
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->F0:Z

    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    if-eqz p1, :cond_3

    .line 48
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/j8/d;->onBackgroundPlaybackChange(Z)V

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->requestAppEnterBackground()V

    return v2

    :cond_4
    return v1
.end method

.method public final disableBackgroundPlayAudioInternal(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "disableBackgroundPlayAudioInternal"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "disableBackgroundPlayAudioInternal, invokeContext is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "disableBackgroundPlayAudio, audioOfVideoBackgroundPlayManager is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/qh/a;->b(Lcom/tencent/luggage/wxa/a8/j;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final e(II)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$k0;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/e$k0;-><init>(Lcom/tencent/luggage/wxa/i8/e;II)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()Z
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    instance-of v1, v0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    goto :goto_0

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->m0()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    const-string/jumbo v2, "cancelResumePlayingWhenRelaunch:%s"

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->m0()Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final e(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "exitFullscreen"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j8/b;->c(Lcom/tencent/luggage/wxa/z7/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(Z)Z
    .locals 1

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(ZZ)Z

    move-result p1

    return p1
.end method

.method public final enableBackgroundPlayAudioInternal(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "enableBackgroundPlayAudioInternal"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "enableBackgroundPlayAudioInternal, invokeContext is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "enableBackgroundPlayAudioInternal, audioOfVideoBackgroundPlayManager is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, p0, v0}, Lcom/tencent/luggage/wxa/qh/a;->a(Lcom/tencent/luggage/wxa/a8/j;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public final f()V
    .locals 4

    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "clearSurfaceFrame"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "clearSurfaceFrame error"

    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final f(II)V
    .locals 5

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->L:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onMediaPlayerVideoSizeChanged, mp released"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "onVideoSizeChanged, width:%d, height:%d"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i8/e;->a(Z)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->i()I

    move-result v0

    .line 8
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v1, :cond_3

    .line 9
    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->S:I

    if-ne p1, v1, :cond_1

    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->T:I

    if-ne p2, v1, :cond_1

    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->U:I

    if-eq v0, v1, :cond_3

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/luggage/wxa/j8/d;->a(III)V

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->s0:Lcom/tencent/luggage/wxa/i8/a;

    if-eqz v1, :cond_3

    .line 13
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/i8/a;->a(Landroid/util/Size;)V

    .line 14
    :cond_3
    iput p1, p0, Lcom/tencent/luggage/wxa/i8/e;->S:I

    .line 15
    iput p2, p0, Lcom/tencent/luggage/wxa/i8/e;->T:I

    .line 16
    iput v0, p0, Lcom/tencent/luggage/wxa/i8/e;->U:I

    return-void
.end method

.method public final f(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "getSnapshotCached"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-nez v0, :cond_0

    const-string/jumbo v0, "fail:snapshot error"

    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 29
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->o0:Lcom/tencent/luggage/wxa/z7/c;

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->K()V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "video prepare async"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/d;->onVideoWaiting()V

    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/i8/e;->G:Z

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz p1, :cond_1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/j8/b;->e(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->prepareAsync()V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->l0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->l0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "flushPendingTasks, size:%d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->l0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->l0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 6
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->l0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 8
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "requestFullscreen"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j8/b;->b(Lcom/tencent/luggage/wxa/z7/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getAddOn(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/a8/k;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getAddOn for "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->G0:Lcom/tencent/luggage/wxa/a8/j;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/a8/j;->getAddOn(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/a8/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "@"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "MicroMsg.SameLayer.VideoPluginHandler"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "%s(%s)"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getOriginPageViewId()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "getOriginPageViewId, invokeContext is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/b;->getPageView(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/lj/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "getOriginPageViewId, pageView is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSnapshotAsync(Lcom/tencent/luggage/wxa/a8/g;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getSnapshotAsync"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->K0:Lcom/tencent/luggage/wxa/a8/g;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->K()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->b:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPositionX()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e;->Q:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float/2addr v2, v1

    .line 9
    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->O:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr v2, v1

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v2, v1

    .line 16
    add-float/2addr v0, v2

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "getVideoPositionX, videoPosX: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method public getVideoPositionY()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e;->R:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float/2addr v2, v1

    .line 9
    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->P:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr v2, v1

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v2, v1

    .line 16
    add-float/2addr v0, v2

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "getVideoPositionY, videoPosY: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method public h()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->G()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->b(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->a()V

    return-void
.end method

.method public handleJsApi(Lcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$h0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/i8/e$h0;-><init>(Lcom/tencent/luggage/wxa/i8/e;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method public final handleJsApiInternal(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v0, v3, v4

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v4, 0x2

    .line 38
    aput-object v1, v3, v4

    .line 39
    .line 40
    const-string/jumbo v1, "*** handler(%s) handleJsApi(%s), data:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "insert"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->insert(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v1, "update"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->update(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo v1, "operate"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    const-string/jumbo v2, "Background"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->operateBackground(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->operate(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string/jumbo v1, "remove"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->remove(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->x0:Lcom/tencent/luggage/wxa/a8/a;

    .line 117
    .line 118
    invoke-virtual {v1, v0, p1}, Lcom/tencent/luggage/wxa/a8/a;->handleJsApi(Ljava/lang/String;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    const-string/jumbo v0, ""

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->y0:Lcom/tencent/luggage/wxa/a8/b;

    .line 130
    .line 131
    invoke-virtual {v1, p1, v0}, Lcom/tencent/luggage/wxa/a8/b;->handlePipInfo(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public handlePluginDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->b:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$g0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$g0;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final handlePluginDestroyInternal()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const-string/jumbo v3, "*** handler(%s) handlePluginDestroy"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->g0:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->J()Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->D()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->e0:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->v0:Z

    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->clearSurface()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public handlePluginReady(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handlePluginReadyForGPUProcess(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$v;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/i8/e$v;-><init>(Lcom/tencent/luggage/wxa/i8/e;Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final handlePluginReadyInternal(Landroid/view/Surface;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const-string/jumbo v3, "*** handler(%s) handlePluginReady"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->H()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-array v2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v2, v4

    .line 37
    .line 38
    const-string/jumbo v3, "handlePluginReady, setSurface:%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 47
    .line 48
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/i8/e;->e(Z)Z

    .line 56
    .line 57
    .line 58
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/i8/e;->v0:Z

    .line 59
    .line 60
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/i8/e;->e0:Z

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->s0:Lcom/tencent/luggage/wxa/i8/a;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/i8/a;->a(Landroid/view/Surface;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->g()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public handlePluginScreenshotTaken(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginScreenshotTaken(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string/jumbo v2, "*** handler(%s) handlePluginScreenshotTaken"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->a(Landroid/graphics/Bitmap;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->b(Landroid/graphics/Bitmap;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final handleWebViewBackground(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/i8/e$h;-><init>(Lcom/tencent/luggage/wxa/i8/e;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handleWebViewBackgroundInternal(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const-string/jumbo v2, "*** handler(%s) handleWebViewBackground, type:%d"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$i;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/i8/e$i;-><init>(Lcom/tencent/luggage/wxa/i8/e;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "handleWebViewBackground, plugin is not ready, add to pending tasks"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->l0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "handleWebViewBackground, abandonFocus"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->t0:Lcom/tencent/luggage/wxa/jf/b0;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final handleWebViewDestroy()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$j;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handleWebViewDestroyInternal()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string/jumbo v2, "*** handler(%s) handleWebViewDestroy"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->release()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final handleWebViewForeground()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$f;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handleWebViewForegroundInternal()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string/jumbo v2, "*** handler(%s) handleWebViewForeground"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/i8/e;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$g;

    .line 36
    .line 37
    invoke-direct {v0, p0, v3}, Lcom/tencent/luggage/wxa/i8/e$g;-><init>(Lcom/tencent/luggage/wxa/i8/e;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/i8/e;->isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "handleWebViewForeground, plugin is not ready, add to pending tasks"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->l0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "handleWebViewForeground, isRuntimeInBackground: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->isPlaying()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->N:Z

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "handleWebViewForeground, requestFocus"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->t0:Lcom/tencent/luggage/wxa/jf/b0;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/jf/b0;->b()Z

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->e()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "handleWebViewForeground, resume playing"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public final i()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setScreenBrightness"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j8/b;->e(Lcom/tencent/luggage/wxa/z7/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final insert(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->s0:Lcom/tencent/luggage/wxa/i8/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/i8/a;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "insert, media player is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->b(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->registerLifecycleListener(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "insert, setSurface"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "autoplay"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->I:Z

    .line 81
    .line 82
    const-string/jumbo v1, "initialTime"

    .line 83
    .line 84
    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double/2addr v3, v5

    .line 97
    double-to-long v3, v3

    .line 98
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/i8/e;->H:J

    .line 99
    .line 100
    const-string/jumbo v1, "loop"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->M:Z

    .line 108
    .line 109
    const-string/jumbo v1, "muted"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->N:Z

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 119
    .line 120
    invoke-interface {v3, v1}, Lcom/tencent/luggage/wxa/yg/g;->setMute(Z)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "autoPauseIfNavigate"

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->Y:Z

    .line 132
    .line 133
    const-string/jumbo v1, "autoPauseIfOpenNative"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->Z:Z

    .line 141
    .line 142
    const-string/jumbo v1, "needEvent"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->K:Z

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/j8/d;->a(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "data"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, ""

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    .line 171
    .line 172
    invoke-interface {v4, v1}, Lcom/tencent/luggage/wxa/j8/d;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->g:Lcom/tencent/luggage/wxa/j8/a;

    .line 176
    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    invoke-interface {v4, p1}, Lcom/tencent/luggage/wxa/j8/a;->a(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->g:Lcom/tencent/luggage/wxa/j8/a;

    .line 183
    .line 184
    invoke-interface {v4, v1}, Lcom/tencent/luggage/wxa/j8/a;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    const-string/jumbo v1, "position"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v5, 0x2

    .line 195
    if-eqz v4, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    const-string/jumbo v4, "width"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-static {v4}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iput v4, p0, Lcom/tencent/luggage/wxa/i8/e;->O:I

    .line 215
    .line 216
    const-string/jumbo v4, "height"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, p0, Lcom/tencent/luggage/wxa/i8/e;->P:I

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-array v4, v5, [Ljava/lang/Object;

    .line 234
    .line 235
    iget v6, p0, Lcom/tencent/luggage/wxa/i8/e;->O:I

    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    aput-object v6, v4, v2

    .line 242
    .line 243
    iget v6, p0, Lcom/tencent/luggage/wxa/i8/e;->P:I

    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    aput-object v6, v4, v3

    .line 250
    .line 251
    const-string/jumbo v6, "insert, size:[%d, %d]"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    const-string/jumbo v1, "objectFit"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "contain"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->X:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_6

    .line 274
    .line 275
    iput-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->X:Ljava/lang/String;

    .line 276
    .line 277
    :cond_6
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i8/e;->a(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/i8/e;->updateReferrers(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 284
    .line 285
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/yg/g;Lorg/json/JSONObject;)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "filePath"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    .line 296
    .line 297
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->h0:Z

    .line 298
    .line 299
    const-string/jumbo v4, "isDrm"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->h0:Z

    .line 307
    .line 308
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->i0:Z

    .line 309
    .line 310
    const-string/jumbo v4, "isLive"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->i0:Z

    .line 318
    .line 319
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->j0:Ljava/lang/String;

    .line 320
    .line 321
    const-string/jumbo v4, "provisionUrl"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->j0:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->k0:Ljava/lang/String;

    .line 331
    .line 332
    const-string/jumbo v4, "licenseUrl"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->k0:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_b

    .line 348
    .line 349
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    .line 350
    .line 351
    if-eqz v1, :cond_7

    .line 352
    .line 353
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 354
    .line 355
    iget-object v6, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 356
    .line 357
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    .line 358
    .line 359
    invoke-interface {v1, v4, v6, v7}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    new-array v6, v5, [Ljava/lang/Object;

    .line 373
    .line 374
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    .line 375
    .line 376
    aput-object v7, v6, v2

    .line 377
    .line 378
    aput-object v1, v6, v3

    .line 379
    .line 380
    const-string/jumbo v7, "insert, path:%s, proxy:%s"

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_b

    .line 391
    .line 392
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/i8/e;->h0:Z

    .line 393
    .line 394
    if-eqz v4, :cond_a

    .line 395
    .line 396
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->j0:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    const/4 v6, 0x0

    .line 403
    if-eqz v4, :cond_8

    .line 404
    .line 405
    move-object v4, v6

    .line 406
    goto :goto_0

    .line 407
    :cond_8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->j0:Ljava/lang/String;

    .line 408
    .line 409
    :goto_0
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->k0:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v7}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_9

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_9
    iget-object v6, p0, Lcom/tencent/luggage/wxa/i8/e;->k0:Ljava/lang/String;

    .line 419
    .line 420
    :goto_1
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/i8/e;->i0:Z

    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    const/4 v9, 0x3

    .line 427
    new-array v9, v9, [Ljava/lang/Object;

    .line 428
    .line 429
    aput-object v4, v9, v2

    .line 430
    .line 431
    aput-object v6, v9, v3

    .line 432
    .line 433
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    aput-object v2, v9, v5

    .line 438
    .line 439
    const-string/jumbo v2, "insert, isDrm, provisionUrl:%s, licenseUrl:%s, isLive: %b"

    .line 440
    .line 441
    .line 442
    invoke-static {v8, v2, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 446
    .line 447
    invoke-interface {v2, v1, v4, v6, v7}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_a
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 452
    .line 453
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->q0:Ljava/lang/String;

    .line 454
    .line 455
    invoke-interface {v2, v1, v3}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_2
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string/jumbo v2, "insert, media player prepare async"

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->E()V

    .line 472
    .line 473
    .line 474
    :cond_b
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->I0:Ljava/lang/String;

    .line 475
    .line 476
    const-string/jumbo v2, "title"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->I0:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->J0:Ljava/lang/String;

    .line 486
    .line 487
    const-string/jumbo v2, "backgroundPoster"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->J0:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 497
    .line 498
    .line 499
    const-string/jumbo v0, "ok"

    .line 500
    .line 501
    .line 502
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    return-void
.end method

.method public isAutoPauseIfNavigate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAutoPauseIfOpenNative()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->Z:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBackgroundPlayAudioEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->F0:Z

    .line 2
    .line 3
    return v0
.end method

.method public isJustPlayAudio()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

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

.method public isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public k()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Lcom/tencent/luggage/wxa/yg/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    return-object v0
.end method

.method public m()I
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->P:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getVideoContainerHeight, videoContainerHeight: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public n()I
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->O:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getVideoContainerWidth, videoContainerWidth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public o()Lcom/tencent/luggage/wxa/j8/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    return-object v0
.end method

.method public onRuntimeEnterForeground()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$l;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onRuntimeEnterForegroundInternal()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f0:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i8/e;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "onRuntimeEnterForeground, mWebViewInBackground: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->isPlaying()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->N:Z

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "onRuntimeEnterForeground, requestFocus"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->t0:Lcom/tencent/luggage/wxa/jf/b0;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/jf/b0;->b()Z

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string/jumbo v2, "MicroMsg.SameLayer.VideoPluginHandler"

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const-string/jumbo v0, "onRuntimeEnterForeground, cancel resume playing when relaunch"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string/jumbo v1, "onRuntimeEnterForeground, isPlayingWhenEnterBackground, try resume"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->e(Z)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    return-void
.end method

.method public final operate(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    const-string/jumbo v1, "fail"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "operate, media player is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_15

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    new-array v5, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v2, v5, v6

    .line 48
    .line 49
    const-string/jumbo v7, "operate, type:%s"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i8/e;->b(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string/jumbo v5, "exitPictureInPicture"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "exitFullScreen"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "stop"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, "requestFullScreen"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "pause"

    .line 72
    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-array v4, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v2, v4, v6

    .line 83
    .line 84
    const-string/jumbo v6, "video cast operate, type:%s"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/bi/b;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->h()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/bi/b;->a(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->g(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->e(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    .line 138
    .line 139
    invoke-virtual {v3, v0, p1}, Lcom/tencent/luggage/wxa/bi/b;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_4
    const-string/jumbo v3, "play"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/i8/e;->e(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->D()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->J()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    .line 185
    .line 186
    if-eqz v3, :cond_7

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string/jumbo v4, "stop, isRuntimeInBackground, setPlayingWhenEnterBackground false"

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 199
    .line 200
    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i8/e;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    move v6, v0

    .line 207
    goto :goto_0

    .line 208
    :cond_8
    const-string/jumbo v3, "seek"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Lorg/json/JSONObject;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    goto :goto_0

    .line 222
    :cond_9
    const-string/jumbo v3, "playbackRate"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->b(Lorg/json/JSONObject;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    goto :goto_0

    .line 236
    :cond_a
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->g(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    goto :goto_0

    .line 247
    :cond_b
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->e(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_0

    .line 258
    :cond_c
    const-string/jumbo v0, "setScreenBrightness"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->i(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    goto :goto_0

    .line 272
    :cond_d
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_e

    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->y0:Lcom/tencent/luggage/wxa/a8/b;

    .line 279
    .line 280
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a8/b;->exitPip(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_e
    const-string/jumbo v0, "requestBackgroundPlayback"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_f

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->d(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    goto :goto_0

    .line 298
    :cond_f
    const-string/jumbo v0, "exitBackgroundPlayback"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_10

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->c(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    :cond_10
    :goto_0
    const-string/jumbo v0, "snapshot"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_11

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->f(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_11
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_12

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_12
    if-eqz v6, :cond_13

    .line 332
    .line 333
    const-string/jumbo v1, "ok"

    .line 334
    .line 335
    .line 336
    :cond_13
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    :goto_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_14

    .line 344
    .line 345
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_15

    .line 350
    .line 351
    :cond_14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->y0:Lcom/tencent/luggage/wxa/a8/b;

    .line 352
    .line 353
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a8/b;->removePipId(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 354
    .line 355
    .line 356
    :cond_15
    return-void
.end method

.method public final operateBackground(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    const-string/jumbo v1, "fail"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "operateBackground, media player is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    new-array v3, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v0, v3, v4

    .line 48
    .line 49
    const-string/jumbo v5, "operateBackground, type:%s"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "stop"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->c(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "operateBackground, isRuntimeInBackground, setPlayingWhenEnterBackground false"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i8/e;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    move v4, v0

    .line 93
    :cond_2
    if-eqz v4, :cond_3

    .line 94
    .line 95
    const-string/jumbo v1, "ok"

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final p()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pauseExternal()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public playExternal()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$n;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public q()F
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e;->D0:F

    return v0
.end method

.method public r()Lcom/tencent/luggage/wxa/j8/e;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->i:Lcom/tencent/luggage/wxa/j8/e;

    return-object v0
.end method

.method public final registerAddOnGetSnapshot()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "registerAddOnGetSnapshot"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$e0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$e0;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/luggage/wxa/a8/l;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/i8/e;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final registerAddOnInfo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "registerAddOnInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$c0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$c0;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/luggage/wxa/a8/m;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/i8/e;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final registerAddOnPlayAudio()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "registerAddOnPlayAudio"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$a0;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/luggage/wxa/a8/n;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/i8/e;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final registerAddOnVideoController()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "registerAddOnVideoController"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$b0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$b0;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/luggage/wxa/a8/o;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/i8/e;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final registerLifecycleListener(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "registerLifecycleListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$e;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->C:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/z7/c$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "video release"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/j8/b;->d(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->J()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->I()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->G()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->F()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->releaseCastHandler()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->clearSurface()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->unregisterLifecycleListener()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->releaseThreadHandler()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->unregisterMySelf()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final releaseCastHandler()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bi/b;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public releaseExternal()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$o;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final releaseThreadHandler()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "video release handler thread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->n0:Lcom/tencent/luggage/wxa/eq/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->m0:Lcom/tencent/luggage/wxa/a8/h;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/h;->a()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final remove(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->release()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ok"

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->y0:Lcom/tencent/luggage/wxa/a8/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a8/b;->removePipId(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final requestAppEnterBackground()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "requestAppEnterBackground close runtime"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->o()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final s()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setAddOn for "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->G0:Lcom/tencent/luggage/wxa/a8/j;

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/a8/j;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setOnPlayListener(Lcom/tencent/luggage/wxa/a8/x;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->B0:Lcom/tencent/luggage/wxa/a8/x;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j8/d;->a(Lcom/tencent/luggage/wxa/a8/x;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "setSurface, JustPlayAudio"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 31
    .line 32
    if-ne v0, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->r0:Landroid/view/Surface;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->r0:Landroid/view/Surface;

    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x1

    .line 45
    new-array v2, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->r0:Landroid/view/Surface;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v1

    .line 54
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v2, v1

    .line 59
    .line 60
    const-string/jumbo v1, "setSurface, SurfacePipSet exist: %b"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "setSurface, MediaPlayer is null"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1
.end method

.method public final declared-synchronized shouldNotifyEvent()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->K:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public stopExternal()V
    .locals 1

    .line 1
    new-instance v0, Lmc1/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmc1/a;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t()F
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e;->C0:F

    return v0
.end method

.method public final tryCacheSnapshotBeforePlayAudio(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$d0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/i8/e$d0;-><init>(Lcom/tencent/luggage/wxa/i8/e;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->getSnapshotAsync(Lcom/tencent/luggage/wxa/a8/g;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$a;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final unregisterLifecycleListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->C:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final update(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "update, media player is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "fail"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/yg/g;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->h0:Z

    .line 32
    .line 33
    const-string/jumbo v2, "isDrm"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->h0:Z

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->i0:Z

    .line 43
    .line 44
    const-string/jumbo v2, "isLive"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->i0:Z

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->j0:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v2, "provisionUrl"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->j0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->k0:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v2, "licenseUrl"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->k0:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, "filePath"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x3

    .line 83
    const/4 v4, 0x2

    .line 84
    const/4 v5, 0x1

    .line 85
    const/4 v6, 0x0

    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_7

    .line 97
    .line 98
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_7

    .line 105
    .line 106
    iput-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-array v8, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v9, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    .line 119
    .line 120
    aput-object v9, v8, v6

    .line 121
    .line 122
    aput-object v2, v8, v5

    .line 123
    .line 124
    const-string/jumbo v9, "update, path:%s, proxy:%s"

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v9, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 131
    .line 132
    if-eqz v7, :cond_1

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_2

    .line 139
    .line 140
    :cond_1
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/i8/e;->a0:Z

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->J()Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/e;->h(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    .line 149
    .line 150
    if-eqz v7, :cond_3

    .line 151
    .line 152
    iget-object v8, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    .line 153
    .line 154
    iget-object v9, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 155
    .line 156
    iget-object v10, p0, Lcom/tencent/luggage/wxa/i8/e;->W:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v7, v8, v9, v10}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->I()V

    .line 162
    .line 163
    .line 164
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/i8/e;->h0:Z

    .line 165
    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->j0:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v7}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    const/4 v8, 0x0

    .line 175
    if-eqz v7, :cond_4

    .line 176
    .line 177
    move-object v7, v8

    .line 178
    goto :goto_0

    .line 179
    :cond_4
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->j0:Ljava/lang/String;

    .line 180
    .line 181
    :goto_0
    iget-object v9, p0, Lcom/tencent/luggage/wxa/i8/e;->k0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v9}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_5

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget-object v8, p0, Lcom/tencent/luggage/wxa/i8/e;->k0:Ljava/lang/String;

    .line 191
    .line 192
    :goto_1
    iget-boolean v9, p0, Lcom/tencent/luggage/wxa/i8/e;->i0:Z

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    new-array v11, v3, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v7, v11, v6

    .line 201
    .line 202
    aput-object v8, v11, v5

    .line 203
    .line 204
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    aput-object v12, v11, v4

    .line 209
    .line 210
    const-string/jumbo v12, "update, isDrm, provisionUrl:%s, licenseUrl:%s, isLive: %b"

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v12, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v10, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 217
    .line 218
    invoke-interface {v10, v2, v7, v8, v9}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 223
    .line 224
    iget-object v8, p0, Lcom/tencent/luggage/wxa/i8/e;->q0:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v7, v2, v8}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move v2, v5

    .line 233
    goto :goto_3

    .line 234
    :cond_7
    move v2, v6

    .line 235
    :goto_3
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 236
    .line 237
    if-eqz v7, :cond_b

    .line 238
    .line 239
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 240
    .line 241
    if-eqz v7, :cond_b

    .line 242
    .line 243
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    new-array v3, v3, [Ljava/lang/Object;

    .line 254
    .line 255
    iget-boolean v9, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    .line 256
    .line 257
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    aput-object v9, v3, v6

    .line 262
    .line 263
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    aput-object v9, v3, v5

    .line 268
    .line 269
    iget-object v9, p0, Lcom/tencent/luggage/wxa/i8/e;->r0:Landroid/view/Surface;

    .line 270
    .line 271
    if-eqz v9, :cond_8

    .line 272
    .line 273
    move v9, v5

    .line 274
    goto :goto_4

    .line 275
    :cond_8
    move v9, v6

    .line 276
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    aput-object v9, v3, v4

    .line 281
    .line 282
    const-string/jumbo v9, "update, setSurface, WebViewInBackground: %b, JustPlayAudio: %b, SurfacePipSet exist: %b"

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v9, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    .line 289
    .line 290
    if-nez v3, :cond_9

    .line 291
    .line 292
    if-nez v7, :cond_b

    .line 293
    .line 294
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 295
    .line 296
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 297
    .line 298
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->r0:Landroid/view/Surface;

    .line 303
    .line 304
    if-eqz v3, :cond_a

    .line 305
    .line 306
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 307
    .line 308
    invoke-interface {v7, v3}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_a
    if-nez v7, :cond_b

    .line 313
    .line 314
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 315
    .line 316
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->a:Landroid/view/Surface;

    .line 317
    .line 318
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    :goto_5
    const-string/jumbo v3, "autoplay"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_c

    .line 329
    .line 330
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/i8/e;->I:Z

    .line 331
    .line 332
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->I:Z

    .line 337
    .line 338
    :cond_c
    const-string/jumbo v3, "initialTime"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_d

    .line 346
    .line 347
    const-wide/16 v7, 0x0

    .line 348
    .line 349
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    mul-double/2addr v7, v9

    .line 359
    double-to-long v7, v7

    .line 360
    iput-wide v7, p0, Lcom/tencent/luggage/wxa/i8/e;->H:J

    .line 361
    .line 362
    :cond_d
    const-string/jumbo v3, "loop"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_e

    .line 370
    .line 371
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/i8/e;->M:Z

    .line 372
    .line 373
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->M:Z

    .line 378
    .line 379
    :cond_e
    const-string/jumbo v3, "muted"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_10

    .line 387
    .line 388
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/i8/e;->N:Z

    .line 389
    .line 390
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->N:Z

    .line 395
    .line 396
    iget-object v8, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    .line 397
    .line 398
    invoke-interface {v8, v3}, Lcom/tencent/luggage/wxa/yg/g;->setMute(Z)V

    .line 399
    .line 400
    .line 401
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->N:Z

    .line 402
    .line 403
    if-eq v3, v7, :cond_10

    .line 404
    .line 405
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->isPlaying()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_10

    .line 410
    .line 411
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    .line 412
    .line 413
    if-nez v3, :cond_10

    .line 414
    .line 415
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->c0:Z

    .line 416
    .line 417
    if-nez v3, :cond_10

    .line 418
    .line 419
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->N:Z

    .line 420
    .line 421
    if-eqz v3, :cond_f

    .line 422
    .line 423
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const-string/jumbo v7, "video muted, abandonFocus"

    .line 428
    .line 429
    .line 430
    invoke-static {v3, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->t0:Lcom/tencent/luggage/wxa/jf/b0;

    .line 434
    .line 435
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const-string/jumbo v7, "video unmuted, requestFocus"

    .line 444
    .line 445
    .line 446
    invoke-static {v3, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->t0:Lcom/tencent/luggage/wxa/jf/b0;

    .line 450
    .line 451
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/jf/b0;->b()Z

    .line 452
    .line 453
    .line 454
    :cond_10
    :goto_6
    const-string/jumbo v3, "autoPauseIfNavigate"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_11

    .line 462
    .line 463
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/i8/e;->Y:Z

    .line 464
    .line 465
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->Y:Z

    .line 470
    .line 471
    :cond_11
    const-string/jumbo v3, "autoPauseIfOpenNative"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_12

    .line 479
    .line 480
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/i8/e;->Z:Z

    .line 481
    .line 482
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->Z:Z

    .line 487
    .line 488
    :cond_12
    const-string/jumbo v3, "needEvent"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_13

    .line 496
    .line 497
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/i8/e;->K:Z

    .line 498
    .line 499
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->K:Z

    .line 504
    .line 505
    :cond_13
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->K:Z

    .line 506
    .line 507
    if-eqz v3, :cond_16

    .line 508
    .line 509
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    .line 510
    .line 511
    if-eqz v3, :cond_16

    .line 512
    .line 513
    invoke-interface {v3, p1}, Lcom/tencent/luggage/wxa/j8/d;->a(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 514
    .line 515
    .line 516
    const-string/jumbo v3, ""

    .line 517
    .line 518
    .line 519
    const-string/jumbo v7, "data"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-eqz v8, :cond_14

    .line 531
    .line 532
    iget-object v8, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    .line 533
    .line 534
    invoke-interface {v8, v3}, Lcom/tencent/luggage/wxa/j8/d;->a(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_14
    iget-object v8, p0, Lcom/tencent/luggage/wxa/i8/e;->g:Lcom/tencent/luggage/wxa/j8/a;

    .line 538
    .line 539
    if-eqz v8, :cond_16

    .line 540
    .line 541
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-eqz v7, :cond_15

    .line 546
    .line 547
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->g:Lcom/tencent/luggage/wxa/j8/a;

    .line 548
    .line 549
    invoke-interface {v7, v3}, Lcom/tencent/luggage/wxa/j8/a;->a(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->g:Lcom/tencent/luggage/wxa/j8/a;

    .line 553
    .line 554
    invoke-interface {v3, p1}, Lcom/tencent/luggage/wxa/j8/a;->a(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 555
    .line 556
    .line 557
    :cond_16
    const-string/jumbo v3, "position"

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-eqz v7, :cond_19

    .line 565
    .line 566
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    if-eqz v3, :cond_18

    .line 571
    .line 572
    iget v7, p0, Lcom/tencent/luggage/wxa/i8/e;->O:I

    .line 573
    .line 574
    iget v8, p0, Lcom/tencent/luggage/wxa/i8/e;->P:I

    .line 575
    .line 576
    const-string/jumbo v9, "width"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    invoke-static {v9}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    iput v9, p0, Lcom/tencent/luggage/wxa/i8/e;->O:I

    .line 588
    .line 589
    const-string/jumbo v9, "height"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-static {v3}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    iput v3, p0, Lcom/tencent/luggage/wxa/i8/e;->P:I

    .line 601
    .line 602
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    new-array v4, v4, [Ljava/lang/Object;

    .line 607
    .line 608
    iget v9, p0, Lcom/tencent/luggage/wxa/i8/e;->O:I

    .line 609
    .line 610
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    aput-object v9, v4, v6

    .line 615
    .line 616
    iget v9, p0, Lcom/tencent/luggage/wxa/i8/e;->P:I

    .line 617
    .line 618
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    aput-object v9, v4, v5

    .line 623
    .line 624
    const-string/jumbo v9, "update, size:[%d, %d]"

    .line 625
    .line 626
    .line 627
    invoke-static {v3, v9, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget v3, p0, Lcom/tencent/luggage/wxa/i8/e;->O:I

    .line 631
    .line 632
    if-ne v3, v7, :cond_17

    .line 633
    .line 634
    iget v3, p0, Lcom/tencent/luggage/wxa/i8/e;->P:I

    .line 635
    .line 636
    if-eq v3, v8, :cond_18

    .line 637
    .line 638
    :cond_17
    move v3, v5

    .line 639
    goto :goto_7

    .line 640
    :cond_18
    move v3, v6

    .line 641
    :goto_7
    move v4, v5

    .line 642
    goto :goto_8

    .line 643
    :cond_19
    move v3, v6

    .line 644
    move v4, v3

    .line 645
    :goto_8
    const-string/jumbo v7, "objectFit"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    if-eqz v8, :cond_1c

    .line 653
    .line 654
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i8/e;->X:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    iput-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->X:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v7}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-eqz v7, :cond_1a

    .line 667
    .line 668
    const-string/jumbo v7, "contain"

    .line 669
    .line 670
    .line 671
    iput-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->X:Ljava/lang/String;

    .line 672
    .line 673
    :cond_1a
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i8/e;->X:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-nez v4, :cond_1b

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_1b
    move v6, v3

    .line 683
    :goto_9
    move v3, v6

    .line 684
    goto :goto_a

    .line 685
    :cond_1c
    move v5, v4

    .line 686
    :goto_a
    if-eqz v5, :cond_1d

    .line 687
    .line 688
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i8/e;->a(Z)V

    .line 689
    .line 690
    .line 691
    :cond_1d
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    .line 699
    .line 700
    if-eqz v3, :cond_1e

    .line 701
    .line 702
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    .line 703
    .line 704
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/bi/b;->f()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_1e

    .line 709
    .line 710
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    .line 711
    .line 712
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/bi/b;->b(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :cond_1e
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->I0:Ljava/lang/String;

    .line 716
    .line 717
    const-string/jumbo v3, "title"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->I0:Ljava/lang/String;

    .line 725
    .line 726
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->J0:Ljava/lang/String;

    .line 727
    .line 728
    const-string/jumbo v3, "backgroundPoster"

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->J0:Ljava/lang/String;

    .line 736
    .line 737
    if-eqz v2, :cond_1f

    .line 738
    .line 739
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const-string/jumbo v1, "update, media player prepare async"

    .line 744
    .line 745
    .line 746
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->E()V

    .line 750
    .line 751
    .line 752
    :cond_1f
    const-string/jumbo v0, "ok"

    .line 753
    .line 754
    .line 755
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    return-void
.end method

.method public final updateReferrers(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "updateReferrers, component is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/dg/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/luggage/wxa/dg/a;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "updateReferrers, referrerHelper is null"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->p0:Lcom/tencent/luggage/wxa/dg/c;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/dg/a;->t()Lcom/tencent/luggage/wxa/dg/c;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->p0:Lcom/tencent/luggage/wxa/dg/c;

    .line 48
    .line 49
    :cond_2
    invoke-interface {v0, p2, p1}, Lcom/tencent/luggage/wxa/dg/a;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/dg/c;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i8/e;->p0:Lcom/tencent/luggage/wxa/dg/c;

    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "updateReferrers, mReferrerPolicy: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->p0:Lcom/tencent/luggage/wxa/dg/c;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lcom/tencent/luggage/wxa/dg/c;->b:Lcom/tencent/luggage/wxa/dg/c;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->p0:Lcom/tencent/luggage/wxa/dg/c;

    .line 87
    .line 88
    if-ne p2, v1, :cond_4

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->q0:Ljava/lang/String;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dg/a;->a(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e;->q0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "updateReferrers, mReferrer: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->q0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public updateVideoPosition(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e;->Q:I

    .line 2
    .line 3
    const-string/jumbo v1, "x"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/i8/e;->Q:I

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e;->R:I

    .line 17
    .line 18
    const-string/jumbo v1, "y"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/luggage/wxa/i8/e;->R:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->Q:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e;->R:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const-string/jumbo v1, "updateVideoPosition, mPosX: %d, mPosY: %d"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final v()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->L:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onMediaPlayerCompletion, mp released"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onCompletion"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/j8/d;->onVideoEnded()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz v0, :cond_2

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V

    .line 9
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "onCompletion, video loop playing"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->D:Z

    const-wide/16 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/i8/e;->a(J)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "onCompletion, video end playing"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->a0:Z

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v0, :cond_4

    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->pause()V

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onCompletion, abandonFocus"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->t0:Lcom/tencent/luggage/wxa/jf/b0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    :goto_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$b;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x()V
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->L:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onMediaPlayerPrepared, mp released"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onPrepared"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->k:Lcom/tencent/luggage/wxa/j8/b;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->i()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;J)V

    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->J:Z

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/i8/e;->a(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->s()I

    move-result v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->p()I

    move-result v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->i()I

    move-result v5

    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/j8/d;->a(III)V

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->s0:Lcom/tencent/luggage/wxa/i8/a;

    if-eqz v2, :cond_3

    .line 12
    new-instance v3, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->s()I

    move-result v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->p()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/i8/a;->a(Landroid/util/Size;)V

    .line 13
    :cond_3
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/i8/e;->H:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    .line 14
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/i8/e;->a(J)V

    .line 15
    iput-wide v4, p0, Lcom/tencent/luggage/wxa/i8/e;->H:J

    .line 16
    :cond_4
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->b0:Z

    xor-int/2addr v2, v0

    .line 17
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v3

    instance-of v3, v3, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v3, :cond_5

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->m:Lcom/tencent/luggage/wxa/z7/c;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/sd/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Z

    move-result v2

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "onPrepared, component is not page view"

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v2, :cond_9

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->amIPipPlayer()Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->f0:Z

    if-eqz v2, :cond_6

    goto :goto_2

    .line 21
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "onPrepared, stop video auto play when webview in background"

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->I:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/i8/e;->G:Z

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    move v0, v1

    :cond_8
    :goto_1
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i8/e;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_4

    .line 23
    :cond_9
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->f0:Z

    .line 24
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->I:Z

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->G:Z

    if-eqz v2, :cond_a

    goto :goto_3

    .line 25
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onPrepared, not set start play when prepared"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 26
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/i8/e;->I:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v0

    const-string/jumbo v0, "onPrepared, start play when prepared, mStartWhenPrepared:%s, mControlStartWhenPrepared:%s"

    invoke-static {v2, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->l:Lcom/tencent/luggage/wxa/bi/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bi/b;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "MicroMsg.SameLayer.VideoPluginHandler"

    const-string/jumbo v1, "onMediaPlayerPreparedInternal: castMediaPresent, avoid play when prepared"

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 29
    :cond_c
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->I:Z

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->e(Z)Z

    :goto_4
    return-void
.end method

.method public final y()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e$l0;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/e$l0;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final z()V
    .locals 10

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->L:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onMediaPlayerSeekComplete, mp released"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onSeekComplete"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->h()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/j8/d;->b(I)V

    .line 7
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i8/e;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "onSeekComplete, start when seek complete"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->D:Z

    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/i8/e;->e(Z)Z

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    move-result v0

    .line 12
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i8/e;->E:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yg/g;->getDuration()I

    move-result v2

    int-to-long v4, v2

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yg/g;->getCurrentPosition()I

    move-result v2

    int-to-long v6, v2

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v9, 0x2

    aput-object v3, v8, v9

    const-string/jumbo v3, "onSeekComplete, video playing before seeking, isCurrentPlaying:%b, position:%s, duration:%s"

    invoke-static {v2, v3, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/e;->E:Z

    const-wide/16 v2, 0x3e8

    .line 17
    div-long/2addr v6, v2

    div-long/2addr v4, v2

    cmp-long v2, v6, v4

    if-gez v2, :cond_3

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "onSeekComplete, video not end"

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "onSeekComplete, dispatch play again"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/j8/d;->a(Z)V

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onSeekComplete, video ends"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->pause()V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->e:Lcom/tencent/luggage/wxa/yg/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->start()V

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string/jumbo v4, "onSeekComplete, video not playing before seeking, isCurrentPlaying:%b"

    invoke-static {v2, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_5

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->shouldNotifyEvent()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "onSeekComplete, dispatch pause again"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e;->f:Lcom/tencent/luggage/wxa/j8/d;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/j8/d;->b(Z)V

    :cond_5
    :goto_0
    return-void
.end method
