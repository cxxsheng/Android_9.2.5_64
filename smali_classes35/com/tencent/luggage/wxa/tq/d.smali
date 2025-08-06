.class public Lcom/tencent/luggage/wxa/tq/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tq/a;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/tq/d$p0;,
        Lcom/tencent/luggage/wxa/tq/d$q0;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/tencent/luggage/wxa/tq/b;

.field public D:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public E:Landroid/view/GestureDetector;

.field public F:Landroid/view/ScaleGestureDetector;

.field public G:Z

.field public H:J

.field public I:D

.field public J:D

.field public K:D

.field public L:Z

.field public M:D

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Lcom/tencent/xweb/VideoJsCallback;

.field public U:Landroid/media/AudioManager;

.field public V:I

.field public W:D

.field public X:F

.field public Y:F

.field public Z:F

.field public a:Landroid/app/Application;

.field public a0:Landroid/view/Window;

.field public b:Ljava/lang/ref/WeakReference;

.field public b0:Landroid/view/WindowManager$LayoutParams;

.field public c:Lcom/tencent/xweb/WebView;

.field public c0:Ljava/lang/String;

.field public d:Landroid/view/ViewGroup;

.field public d0:Z

.field public e:Lcom/tencent/luggage/wxa/tq/d$q0;

.field public e0:Z

.field public f:Landroid/widget/FrameLayout;

.field public f0:Landroid/view/OrientationEventListener;

.field public g:Landroid/view/View;

.field public g0:Z

.field public h:Landroid/view/ViewGroup;

.field public h0:Ljava/util/Timer;

.field public i:Lcom/tencent/xweb/extension/video/VideoStatusLayout;

.field public i0:I

.field public j:Landroid/view/View;

.field public j0:Z

.field public k:Landroid/widget/ProgressBar;

.field public final k0:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public l:Landroid/widget/TextView;

.field public final l0:Lcom/tencent/luggage/wxa/tq/d$q0$a;

.field public m:Landroid/widget/TextView;

.field public final m0:I

.field public n:Lcom/tencent/xweb/extension/video/ClickableFrameLayout;

.field public n0:Landroid/graphics/drawable/Drawable;

.field public o:Landroid/widget/LinearLayout;

.field public o0:Lcom/tencent/luggage/wxa/tq/d$p0;

.field public p:Landroid/widget/LinearLayout;

.field public p0:Z

.field public q:Landroid/widget/FrameLayout;

.field public q0:Z

.field public r:Landroid/widget/ImageView;

.field public r0:Z

.field public s:Landroid/widget/ImageView;

.field public s0:Z

.field public t:Landroid/widget/ImageView;

.field public t0:I

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/tq/d;->M:D

    .line 7
    .line 8
    const/4 v0, -0x3

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->O:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->P:I

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->Z:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->d0:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e0:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->i0:I

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$d0;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/d$d0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->k0:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$e0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/d$e0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->l0:Lcom/tencent/luggage/wxa/tq/d$q0$a;

    .line 37
    .line 38
    const/16 v0, 0xc8

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->m0:I

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/luggage/wxa/tq/d$p0;->a:Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic A(Lcom/tencent/luggage/wxa/tq/d;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B(Lcom/tencent/luggage/wxa/tq/d;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->D:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C(Lcom/tencent/luggage/wxa/tq/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/tq/d;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic D(Lcom/tencent/luggage/wxa/tq/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/tq/d;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic E(Lcom/tencent/luggage/wxa/tq/d;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic F(Lcom/tencent/luggage/wxa/tq/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/tencent/luggage/wxa/tq/d;)Lcom/tencent/luggage/wxa/tq/d$p0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H(Lcom/tencent/luggage/wxa/tq/d;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/tq/d;->X:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic I(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/ScaleGestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->F:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic J(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->E:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic K(Lcom/tencent/luggage/wxa/tq/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/tq/d;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic L(Lcom/tencent/luggage/wxa/tq/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tq/d;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/tq/d;->N:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tq/d;Landroid/view/View;)Landroid/view/SurfaceView;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tq/d;->a(Landroid/view/View;)Landroid/view/SurfaceView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tq/d;Lcom/tencent/luggage/wxa/tq/d$p0;)Lcom/tencent/luggage/wxa/tq/d$p0;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tq/d;D)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/tq/d;->c(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tq/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/tq/d;->G:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tq/d;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/d;->j0:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/tq/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/tq/d;->N:I

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/tq/d;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/tq/d;->i0:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/tq/d;Landroid/view/View;)Landroid/view/TextureView;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tq/d;->b(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/tq/d;D)Z
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/tq/d;->a(D)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/tq/d;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tq/d;->b(I)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/tq/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/tq/d;->g0:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->p:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->o:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->k:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->q:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/tq/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->o()V

    return-void
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->u:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/tq/d;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->s:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/tq/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/tq/d;->i0:I

    return p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/tq/d;)Lcom/tencent/luggage/wxa/tq/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->C:Lcom/tencent/luggage/wxa/tq/b;

    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->l:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->m:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic q(Lcom/tencent/luggage/wxa/tq/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->j:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic s(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->v:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic t(Lcom/tencent/luggage/wxa/tq/d;)Lcom/tencent/xweb/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    return-object p0
.end method

.method public static synthetic u(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->g:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic v(Lcom/tencent/luggage/wxa/tq/d;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/tq/d;->I:D

    return-wide v0
.end method

.method public static synthetic w(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->f:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic x(Lcom/tencent/luggage/wxa/tq/d;)Lcom/tencent/luggage/wxa/tq/d$q0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    return-object p0
.end method

.method public static synthetic y(Lcom/tencent/luggage/wxa/tq/d;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->w()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/tencent/luggage/wxa/tq/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/tq/d;->j0:Z

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Landroid/app/Activity;

    return-object p1

    .line 9
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eq v0, p1, :cond_1

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final a(Landroid/view/View;)Landroid/view/SurfaceView;
    .locals 2

    .line 71
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    .line 72
    check-cast p1, Landroid/view/SurfaceView;

    return-object p1

    .line 73
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 74
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 75
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/tq/d;->a(Landroid/view/View;)Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(III)Landroid/widget/FrameLayout$LayoutParams;
    .locals 9

    .line 90
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 91
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 92
    new-instance v1, Landroid/graphics/Point;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    if-nez p1, :cond_0

    .line 94
    iget p1, v1, Landroid/graphics/Point;->x:I

    iget v0, v1, Landroid/graphics/Point;->y:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 95
    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    .line 96
    :cond_0
    iget p1, v1, Landroid/graphics/Point;->x:I

    iget v0, v1, Landroid/graphics/Point;->y:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 97
    iget p1, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    int-to-double v1, p2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    int-to-double p2, p3

    div-double/2addr v1, p2

    int-to-double p2, p1

    mul-double v5, p2, v3

    int-to-double v7, v0

    div-double/2addr v5, v7

    cmpl-double v5, v1, v5

    if-ltz v5, :cond_1

    div-double/2addr v3, v1

    mul-double/2addr p2, v3

    double-to-int v0, p2

    goto :goto_1

    :cond_1
    mul-double/2addr v7, v1

    double-to-int p1, v7

    .line 98
    :goto_1
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x11

    invoke-direct {p2, p1, v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object p2
.end method

.method public final a(DD)Ljava/lang/String;
    .locals 8

    .line 66
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-wide v3, 0x40ac200000000000L    # 3600.0

    div-double v5, p1, v3

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    const-string/jumbo v5, "%02d"

    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v7, v1, [Ljava/lang/Object;

    rem-double/2addr p1, v3

    double-to-int p1, p1

    div-int/lit8 p2, p1, 0x3c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v7, v6

    invoke-static {v2, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 68
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v7, v1, [Ljava/lang/Object;

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v6

    invoke-static {v2, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    cmpl-double p3, p3, v3

    const/4 p4, 0x2

    if-lez p3, :cond_0

    .line 69
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v6

    aput-object p2, v2, v1

    aput-object p1, v2, p4

    const-string/jumbo p1, "%s:%s:%s"

    invoke-static {p3, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p2, p4, v6

    aput-object p1, p4, v1

    const-string/jumbo p1, "%s:%s"

    invoke-static {p3, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a()V
    .locals 2

    const-string/jumbo v0, "XWebNativeInterface"

    const-string/jumbo v1, "onHideCustomView"

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->p()V

    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->c()V

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->y()V

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->g:Landroid/view/View;

    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->D:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v1, :cond_0

    .line 45
    invoke-interface {v1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 46
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->D:Landroid/webkit/WebChromeClient$CustomViewCallback;

    :cond_0
    return-void
.end method

.method public a(DZ)V
    .locals 1

    .line 64
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$y;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/tq/d$y;-><init>(Lcom/tencent/luggage/wxa/tq/d;ZD)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(D[D)V
    .locals 1

    .line 65
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$z;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/tq/d$z;-><init>(Lcom/tencent/luggage/wxa/tq/d;D[D)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(I)V
    .locals 8

    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->w()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v0, 0x50

    const/16 v1, 0x9

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-lt p1, v0, :cond_0

    const/16 v0, 0x64

    if-gt p1, v0, :cond_0

    move v0, v3

    goto :goto_1

    :cond_0
    const/16 v0, 0x104

    if-lt p1, v0, :cond_1

    const/16 v0, 0x118

    if-gt p1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0xaa

    if-lt p1, v0, :cond_2

    const/16 v0, 0xbe

    if-gt p1, v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    if-le p1, v0, :cond_4

    const/16 v0, 0x15e

    if-lt p1, v0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    move v0, v2

    .line 52
    :goto_1
    iget v4, p0, Lcom/tencent/luggage/wxa/tq/d;->P:I

    if-eq v4, v0, :cond_a

    const-string/jumbo v5, "XWebNativeInterface"

    const-string/jumbo v6, ", rotation:"

    const-string/jumbo v7, "onOrientationChanged, orientation:"

    if-eqz v4, :cond_8

    if-ne v4, v3, :cond_5

    goto :goto_2

    :cond_5
    if-eq v4, v2, :cond_6

    if-ne v4, v1, :cond_a

    :cond_6
    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_a

    .line 53
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->P:I

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->b(I)V

    goto :goto_3

    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_a

    .line 56
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->P:I

    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->b(I)V

    :cond_a
    :goto_3
    return-void
.end method

.method public a(II)V
    .locals 4

    .line 80
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->w()Landroid/app/Activity;

    move-result-object v0

    const-string/jumbo v1, "XWebNativeInterface"

    if-nez v0, :cond_0

    const-string/jumbo p1, "onVideoSizeChanged, activity is null"

    .line 81
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    if-nez p2, :cond_1

    goto :goto_1

    .line 82
    :cond_1
    iget v2, p0, Lcom/tencent/luggage/wxa/tq/d;->O:I

    const/4 v3, -0x3

    if-ne v2, v3, :cond_2

    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->O:I

    :cond_2
    if-gt p1, p2, :cond_3

    const/4 v0, 0x1

    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->b(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->b(I)V

    .line 86
    :goto_0
    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->P:I

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onVideoSizeChanged, currentOrientation:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/tq/d;->b(III)V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p1, "onVideoSizeChanged width == 0 || height == 0 return"

    .line 89
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->k0:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 79
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "registerActivityLifecycleCallback activity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", mApplication:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->a:Landroid/app/Application;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "XWebNativeInterface"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 12
    check-cast p2, Lcom/tencent/xweb/WebView;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 13
    iput-object p5, p0, Lcom/tencent/luggage/wxa/tq/d;->c0:Ljava/lang/String;

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_2

    const-string/jumbo v0, "fullscreen_video_enable_mute"

    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->d0:Z

    const-string/jumbo v0, "fullscreen_video_enable_speed"

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/d;->e0:Z

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "initConfigs, before enableMute:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->d0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", enableSpeed:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/tq/d;->e0:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "XWebNativeInterface"

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->c0:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string/jumbo v3, "xwebVideoBridge.xwebToJS_Video_MuteChange"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 18
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/tq/d;->d0:Z

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->c0:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string/jumbo v3, "xwebVideoBridge.xwebToJS_Video_RateChange"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/tq/d;->e0:Z

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initConfigs, after enableMute:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/tq/d;->d0:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    const-string/jumbo v0, "XWebNativeInterface"

    const-string/jumbo v1, "onShowCustomView"

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->l()V

    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->g:Landroid/view/View;

    .line 31
    iput-object p2, p0, Lcom/tencent/luggage/wxa/tq/d;->D:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-nez p1, :cond_0

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->V()V

    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->isSysKernel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->N()V

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->b()V

    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->d()V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->S:Z

    if-eqz v0, :cond_0

    return-void

    .line 60
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$n;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/tq/d$n;-><init>(Lcom/tencent/luggage/wxa/tq/d;Ljava/lang/Runnable;)V

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->w()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 62
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "disableJsCallback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebNativeInterface"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/d;->S:Z

    return-void
.end method

.method public a(ZZ)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/d;->c0:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "evaluteJavascript, isPageStart:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "XWebNativeInterface"

    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/d;->c0:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 26
    invoke-static {p2}, Lcom/tencent/luggage/wxa/tq/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/d$e;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {p1, p2, v0}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public final a(D)Z
    .locals 2

    .line 99
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setVideoJsCallback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebNativeInterface"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    check-cast p1, Lcom/tencent/xweb/VideoJsCallback;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Landroid/view/View;)Landroid/view/TextureView;
    .locals 2

    .line 14
    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Landroid/view/TextureView;

    return-object p1

    .line 16
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 17
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/tq/d;->b(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(D)Ljava/lang/String;
    .locals 3

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/tq/d;->I:D

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/tencent/luggage/wxa/tq/d;->a(DD)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/tencent/luggage/wxa/tq/d;->I:D

    invoke-virtual {p0, p1, p2, p1, p2}, Lcom/tencent/luggage/wxa/tq/d;->a(DD)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 8

    const-string/jumbo v0, "attach start"

    const-string/jumbo v1, "XWebNativeInterface"

    .line 20
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "attach, has entered fullscreen"

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->w()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "attach, activity is null"

    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->b:Ljava/lang/ref/WeakReference;

    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->f0:Landroid/view/OrientationEventListener;

    if-eqz v2, :cond_2

    .line 27
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    const/4 v2, 0x0

    .line 28
    iput-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->f0:Landroid/view/OrientationEventListener;

    .line 29
    :cond_2
    new-instance v2, Lcom/tencent/luggage/wxa/tq/d$f0;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v2, p0, v3, v4}, Lcom/tencent/luggage/wxa/tq/d$f0;-><init>(Lcom/tencent/luggage/wxa/tq/d;Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->f0:Landroid/view/OrientationEventListener;

    .line 30
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->enable()V

    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/tq/d;->l0:Lcom/tencent/luggage/wxa/tq/d$q0$a;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/tq/d$q0;->setWindowFocusChangedListener(Lcom/tencent/luggage/wxa/tq/d$q0$a;)V

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Landroid/app/Activity;)V

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->n()V

    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    sget-object v3, Lcom/tencent/luggage/wxa/tq/d$p0;->a:Lcom/tencent/luggage/wxa/tq/d$p0;

    if-ne v2, v3, :cond_3

    .line 35
    sget-object v2, Lcom/tencent/luggage/wxa/tq/d$p0;->b:Lcom/tencent/luggage/wxa/tq/d$p0;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    goto :goto_0

    .line 36
    :cond_3
    sget-object v3, Lcom/tencent/luggage/wxa/tq/d$p0;->d:Lcom/tencent/luggage/wxa/tq/d$p0;

    if-ne v2, v3, :cond_4

    .line 37
    sget-object v0, Lcom/tencent/luggage/wxa/tq/d$p0;->f:Lcom/tencent/luggage/wxa/tq/d$p0;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    return-void

    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/tq/d;->c(Z)V

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 40
    iget-object v3, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/16 v6, 0x11

    invoke-direct {v4, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->d:Landroid/view/ViewGroup;

    .line 44
    iget-object v4, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v4}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v4}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v7, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$h0;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/d$h0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 48
    :cond_5
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/tq/d;->b(Z)V

    .line 49
    sget-object v0, Lcom/tencent/luggage/wxa/tq/d$p0;->c:Lcom/tencent/luggage/wxa/tq/d$p0;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 50
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->g:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 51
    iget-object v4, p0, Lcom/tencent/luggage/wxa/tq/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/tq/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isSysKernel()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->g:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isSysKernel()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->g:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Landroid/view/View;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 60
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->n0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    .line 61
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->n0:Landroid/graphics/drawable/Drawable;

    .line 62
    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v3, -0x1000000

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isSysKernel()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    new-instance v2, Lcom/tencent/luggage/wxa/tq/d$i0;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/tq/d$i0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    const-string/jumbo v0, "attach end"

    .line 65
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->w()Landroid/app/Activity;

    move-result-object v0

    const-string/jumbo v1, "XWebNativeInterface"

    if-nez v0, :cond_0

    const-string/jumbo p1, "setRequestedOrientation activity = null"

    .line 9
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/tencent/xweb/VideoJsCallback;->onSetRequestedOrientation(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p1, "setRequestedOrientation by wechat client"

    .line 11
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void
.end method

.method public final b(III)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/tq/d;->a(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 7

    .line 5
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    const-string/jumbo v1, "addJavascriptInterface"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-direct {v0, p1, v1, v3}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v5

    const-string/jumbo v1, "xwebToNative"

    aput-object v1, p1, v6

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "XWebNativeInterface"

    const-string/jumbo v1, "registerJavascriptInterface, error"

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 5

    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->w()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "XWebNativeInterface"

    const-string/jumbo v0, "onActivityFullscreen, activity is null"

    .line 67
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x400

    const/16 v2, 0x800

    if-eqz p1, :cond_4

    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    .line 69
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/tq/d;->q0:Z

    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    .line 71
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/tq/d;->q0:Z

    .line 72
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_2

    .line 73
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/tq/d;->p0:Z

    goto :goto_1

    .line 74
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/tq/d;->p0:Z

    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 76
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    .line 79
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/tq/d;->s0:Z

    goto :goto_2

    .line 80
    :cond_3
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/tq/d;->s0:Z

    .line 81
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/tq/d;->t0:I

    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x1000

    or-int/lit8 v0, v0, 0x4

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_2

    .line 83
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/d;->q0:Z

    if-eqz p1, :cond_5

    .line 84
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 85
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/d;->p0:Z

    if-nez p1, :cond_6

    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 87
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/d;->s0:Z

    if-nez p1, :cond_7

    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    iget v0, p0, Lcom/tencent/luggage/wxa/tq/d;->t0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final c(D)Ljava/lang/String;
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/tq/d;->I:D

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/tq/d;->a(DD)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 5

    const-string/jumbo v0, "detach start"

    const-string/jumbo v1, "XWebNativeInterface"

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "detach, has exited fullscreen"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->b:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->z()V

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->f0:Landroid/view/OrientationEventListener;

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->f0:Landroid/view/OrientationEventListener;

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/tq/d$q0;->setWindowFocusChangedListener(Lcom/tencent/luggage/wxa/tq/d$q0$a;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->x()V

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    sget-object v3, Lcom/tencent/luggage/wxa/tq/d$p0;->c:Lcom/tencent/luggage/wxa/tq/d$p0;

    if-ne v2, v3, :cond_2

    .line 15
    sget-object v2, Lcom/tencent/luggage/wxa/tq/d$p0;->d:Lcom/tencent/luggage/wxa/tq/d$p0;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    goto :goto_0

    .line 16
    :cond_2
    sget-object v3, Lcom/tencent/luggage/wxa/tq/d$p0;->b:Lcom/tencent/luggage/wxa/tq/d$p0;

    if-ne v2, v3, :cond_3

    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/tq/d$p0;->e:Lcom/tencent/luggage/wxa/tq/d$p0;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    return-void

    .line 18
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->n0:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v2}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lcom/tencent/luggage/wxa/tq/d;->n0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->n0:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 21
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v2}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v2}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 25
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->g:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->f:Landroid/widget/FrameLayout;

    if-ne v0, v2, :cond_6

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->g:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    if-ne v0, v2, :cond_7

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    if-ne v0, v2, :cond_8

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget v0, p0, Lcom/tencent/luggage/wxa/tq/d;->O:I

    const/4 v2, -0x3

    if-eq v0, v2, :cond_9

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->b(I)V

    .line 34
    iput v2, p0, Lcom/tencent/luggage/wxa/tq/d;->O:I

    .line 35
    :cond_9
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/tq/d;->b(Z)V

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    :cond_a
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    sget-object v2, Lcom/tencent/luggage/wxa/tq/d$p0;->f:Lcom/tencent/luggage/wxa/tq/d$p0;

    if-ne v0, v2, :cond_b

    .line 39
    sget-object v0, Lcom/tencent/luggage/wxa/tq/d$p0;->a:Lcom/tencent/luggage/wxa/tq/d$p0;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->b()V

    goto :goto_2

    .line 41
    :cond_b
    sget-object v0, Lcom/tencent/luggage/wxa/tq/d$p0;->a:Lcom/tencent/luggage/wxa/tq/d$p0;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->o0:Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 42
    :goto_2
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/tq/d;->c(Z)V

    const-string/jumbo v0, "detach end"

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/d;->r0:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/d;->r0:Z

    .line 46
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/d;->G:Z

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    const/high16 v1, 0x20000

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    if-eq v0, v1, :cond_0

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->Q:I

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getWebViewUI()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getWebViewUI()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->R:I

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getWebViewUI()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fixFocus, requestFocus return:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v1}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebNativeInterface"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$x;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/tq/d$x;-><init>(Lcom/tencent/luggage/wxa/tq/d;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public e(Z)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$w;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/tq/d$w;-><init>(Lcom/tencent/luggage/wxa/tq/d;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/tq/d;->I:D

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/tencent/luggage/wxa/tq/d;->a(DD)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->r0:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public i()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$q;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/d$q;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$u;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/d$u;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$s;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/d$s;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()V
    .locals 5

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->g0:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$q0;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/tq/d$q0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    const v1, 0x7f0a7b0d

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 5
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->f:Landroid/widget/FrameLayout;

    const v1, 0x7f0a7b0c

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 7
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->E:Landroid/view/GestureDetector;

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 9
    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->F:Landroid/view/ScaleGestureDetector;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->E:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d2115

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0a3218

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->p:Landroid/widget/LinearLayout;

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0a2ac3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->r:Landroid/widget/ImageView;

    .line 15
    new-instance v3, Lcom/tencent/luggage/wxa/tq/d$k;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/tq/d$k;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0a446e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->k:Landroid/widget/ProgressBar;

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0a3217

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->i:Lcom/tencent/xweb/extension/video/VideoStatusLayout;

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0a3210

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/xweb/extension/video/ClickableFrameLayout;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->n:Lcom/tencent/xweb/extension/video/ClickableFrameLayout;

    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/tq/d;->E:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Lcom/tencent/xweb/extension/video/ClickableFrameLayout;->setGestureDetector(Landroid/view/GestureDetector;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->n:Lcom/tencent/xweb/extension/video/ClickableFrameLayout;

    new-instance v3, Lcom/tencent/luggage/wxa/tq/d$v;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/tq/d$v;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0a321b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->o:Landroid/widget/LinearLayout;

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0a3213

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->j:Landroid/view/View;

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0a70cd

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->l:Landroid/widget/TextView;

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0a7365

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->m:Landroid/widget/TextView;

    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/tq/b;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v4, 0x7f0a42bf

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/tencent/luggage/wxa/tq/b;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->C:Lcom/tencent/luggage/wxa/tq/b;

    .line 26
    new-instance v3, Lcom/tencent/luggage/wxa/tq/d$g0;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/tq/d$g0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/tq/b;->a(Lcom/tencent/luggage/wxa/tq/b$b;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0a2ad0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->s:Landroid/widget/ImageView;

    .line 28
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/tq/d;->d0:Z

    if-eqz v3, :cond_1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->s:Landroid/widget/ImageView;

    new-instance v3, Lcom/tencent/luggage/wxa/tq/d$j0;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/tq/d$j0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0a69bf

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->v:Landroid/widget/TextView;

    .line 33
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/tq/d;->e0:Z

    if-eqz v3, :cond_2

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->v:Landroid/widget/TextView;

    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$k0;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$k0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v1, 0x7f0a2acc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->t:Landroid/widget/ImageView;

    .line 38
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$l0;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$l0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v1, 0x7f0a2ad1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->u:Landroid/widget/ImageView;

    .line 40
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$m0;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$m0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    const v1, 0x7f0a3214

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->q:Landroid/widget/FrameLayout;

    const v1, 0x7f0a69c0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->w:Landroid/widget/TextView;

    .line 43
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$n0;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$n0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->q:Landroid/widget/FrameLayout;

    const v1, 0x7f0a69c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->x:Landroid/widget/TextView;

    .line 45
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$o0;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$o0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->q:Landroid/widget/FrameLayout;

    const v1, 0x7f0a69c2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->y:Landroid/widget/TextView;

    .line 47
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$a;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->q:Landroid/widget/FrameLayout;

    const v1, 0x7f0a69c3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->z:Landroid/widget/TextView;

    .line 49
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$b;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->q:Landroid/widget/FrameLayout;

    const v1, 0x7f0a69c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->A:Landroid/widget/TextView;

    .line 51
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$c;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->q:Landroid/widget/FrameLayout;

    const v1, 0x7f0a69c5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->B:Landroid/widget/TextView;

    .line 53
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$d;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$d;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->g0:Z

    return-void
.end method

.method public final m()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->q:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public n()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->U:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->U:Landroid/media/AudioManager;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->U:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->V:I

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->U:Landroid/media/AudioManager;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/tq/d;->W:D

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->a0:Landroid/view/Window;

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->w()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->a0:Landroid/view/Window;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->a0:Landroid/view/Window;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->b0:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->b0:Landroid/view/WindowManager$LayoutParams;

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->b0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_3

    .line 12
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->Z:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "screen_brightness"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4070000000000000L    # 256.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/tencent/luggage/wxa/tq/d;->Z:F
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "XWebNativeInterface"

    const-string/jumbo v2, "get brightness error"

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->w:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06184b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->z:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->A:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->B:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 8
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/tq/d;->M:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v0, v2

    const v3, 0x7f061846

    if-nez v2, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->w:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    cmpl-double v2, v0, v4

    if-nez v2, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v4

    if-nez v2, :cond_2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_2
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    cmpl-double v2, v0, v4

    if-nez v2, :cond_3

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->z:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_3
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v2, v0, v4

    if-nez v2, :cond_4

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->A:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_4
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    cmpl-double v0, v0, v4

    if-nez v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->B:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->videoChangeStatus()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/tq/d;->i0:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 15

    move-object v0, p0

    const/4 v1, 0x1

    if-eqz p1, :cond_15

    if-nez p2, :cond_0

    goto/16 :goto_8

    .line 1
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    .line 3
    iget-object v4, v0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, v0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-le v4, v5, :cond_1

    .line 4
    iget-object v4, v0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    .line 5
    iget-object v5, v0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_0

    .line 6
    :cond_1
    iget-object v4, v0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    .line 7
    iget-object v5, v0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_0
    int-to-float v5, v5

    .line 8
    iget v6, v0, Lcom/tencent/luggage/wxa/tq/d;->i0:I

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    if-eqz v6, :cond_e

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    const v2, 0x3f99999a    # 1.2f

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v13, 0x0

    if-eq v6, v1, :cond_9

    const/high16 v14, 0x42c80000    # 100.0f

    if-eq v6, v7, :cond_6

    if-eq v6, v9, :cond_2

    goto/16 :goto_8

    .line 9
    :cond_2
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/tq/d;->I:D

    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/tq/d;->a(D)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_8

    .line 10
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    .line 11
    iget-object v3, v0, Lcom/tencent/luggage/wxa/tq/d;->C:Lcom/tencent/luggage/wxa/tq/b;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/tq/b;->a()F

    move-result v3

    iput v3, v0, Lcom/tencent/luggage/wxa/tq/d;->Y:F

    cmpl-float v4, v2, v13

    if-lez v4, :cond_4

    div-float/2addr v2, v5

    mul-float/2addr v2, v14

    add-float/2addr v3, v2

    float-to-int v2, v3

    int-to-float v2, v2

    .line 12
    iput v2, v0, Lcom/tencent/luggage/wxa/tq/d;->X:F

    cmpl-float v2, v2, v14

    if-lez v2, :cond_5

    .line 13
    iput v14, v0, Lcom/tencent/luggage/wxa/tq/d;->X:F

    goto :goto_1

    :cond_4
    div-float/2addr v2, v5

    mul-float/2addr v2, v14

    add-float/2addr v3, v2

    float-to-int v2, v3

    int-to-float v2, v2

    .line 14
    iput v2, v0, Lcom/tencent/luggage/wxa/tq/d;->X:F

    cmpg-float v2, v2, v13

    if-gez v2, :cond_5

    .line 15
    iput v13, v0, Lcom/tencent/luggage/wxa/tq/d;->X:F

    .line 16
    :cond_5
    :goto_1
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/tq/d;->I:D

    iget v4, v0, Lcom/tencent/luggage/wxa/tq/d;->X:F

    float-to-double v4, v4

    mul-double/2addr v2, v4

    div-double/2addr v2, v10

    .line 17
    iget-object v4, v0, Lcom/tencent/luggage/wxa/tq/d;->i:Lcom/tencent/xweb/extension/video/VideoStatusLayout;

    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/tq/d;->b(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->setVideoTimeProgress(Ljava/lang/String;)V

    .line 18
    iget-object v2, v0, Lcom/tencent/luggage/wxa/tq/d;->i:Lcom/tencent/xweb/extension/video/VideoStatusLayout;

    invoke-virtual {v2}, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->a()V

    goto/16 :goto_8

    :cond_6
    mul-float/2addr v3, v12

    div-float/2addr v3, v4

    mul-float/2addr v3, v2

    .line 19
    iget v2, v0, Lcom/tencent/luggage/wxa/tq/d;->Z:F

    add-float/2addr v3, v2

    cmpg-float v2, v3, v13

    if-gez v2, :cond_7

    move v8, v13

    goto :goto_2

    :cond_7
    cmpl-float v2, v3, v8

    if-lez v2, :cond_8

    goto :goto_2

    :cond_8
    move v8, v3

    .line 20
    :goto_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/tq/d;->b0:Landroid/view/WindowManager$LayoutParams;

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 21
    iget-object v3, v0, Lcom/tencent/luggage/wxa/tq/d;->a0:Landroid/view/Window;

    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 22
    iget-object v2, v0, Lcom/tencent/luggage/wxa/tq/d;->i:Lcom/tencent/xweb/extension/video/VideoStatusLayout;

    mul-float/2addr v8, v14

    float-to-int v3, v8

    invoke-virtual {v2, v3}, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->setBrightProgress(I)V

    .line 23
    iget-object v2, v0, Lcom/tencent/luggage/wxa/tq/d;->i:Lcom/tencent/xweb/extension/video/VideoStatusLayout;

    invoke-virtual {v2}, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->a()V

    goto/16 :goto_8

    :cond_9
    mul-float/2addr v3, v12

    .line 24
    iget v5, v0, Lcom/tencent/luggage/wxa/tq/d;->V:I

    int-to-float v5, v5

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    mul-float/2addr v5, v2

    float-to-double v4, v5

    double-to-int v2, v4

    if-nez v2, :cond_b

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3fc99999a0000000L    # 0.20000000298023224

    cmpl-double v4, v4, v6

    if-lez v4, :cond_b

    cmpl-float v4, v3, v13

    if-lez v4, :cond_a

    move v2, v1

    goto :goto_3

    :cond_a
    cmpg-float v3, v3, v13

    if-gez v3, :cond_b

    const/4 v2, -0x1

    .line 26
    :cond_b
    :goto_3
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/tq/d;->W:D

    int-to-double v5, v2

    add-double/2addr v3, v5

    .line 27
    iget v2, v0, Lcom/tencent/luggage/wxa/tq/d;->V:I

    int-to-double v5, v2

    cmpl-double v2, v3, v5

    if-lez v2, :cond_c

    :goto_4
    move-wide v3, v5

    goto :goto_5

    :cond_c
    const-wide/16 v5, 0x0

    cmpg-double v2, v3, v5

    if-gez v2, :cond_d

    goto :goto_4

    .line 28
    :cond_d
    :goto_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/tq/d;->U:Landroid/media/AudioManager;

    double-to-int v5, v3

    const/4 v6, 0x4

    invoke-virtual {v2, v9, v5, v6}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 29
    iget v2, v0, Lcom/tencent/luggage/wxa/tq/d;->V:I

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v5, v2

    div-double/2addr v3, v5

    mul-double/2addr v3, v10

    double-to-int v2, v3

    .line 30
    iget-object v3, v0, Lcom/tencent/luggage/wxa/tq/d;->i:Lcom/tencent/xweb/extension/video/VideoStatusLayout;

    invoke-virtual {v3, v2}, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->setVolumeProgress(I)V

    .line 31
    iget-object v2, v0, Lcom/tencent/luggage/wxa/tq/d;->i:Lcom/tencent/xweb/extension/video/VideoStatusLayout;

    invoke-virtual {v2}, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->a()V

    goto/16 :goto_8

    .line 32
    :cond_e
    iget-object v4, v0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41c80000    # 25.0f

    mul-float/2addr v4, v5

    float-to-double v4, v4

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v2, v3

    cmpl-float v2, v2, v8

    const/4 v3, 0x0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    if-lez v2, :cond_11

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-double v6, v2

    mul-double/2addr v4, v10

    cmpg-double v2, v6, v4

    if-ltz v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-double v6, v2

    iget-object v2, v0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v10, v2

    sub-double/2addr v10, v4

    cmpl-double v2, v6, v10

    if-lez v2, :cond_f

    goto :goto_6

    .line 37
    :cond_f
    iput v9, v0, Lcom/tencent/luggage/wxa/tq/d;->i0:I

    goto :goto_8

    .line 38
    :cond_10
    :goto_6
    iput v3, v0, Lcom/tencent/luggage/wxa/tq/d;->i0:I

    goto :goto_8

    .line 39
    :cond_11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->n()V

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v8, v2

    mul-double/2addr v4, v10

    cmpg-double v2, v8, v4

    if-ltz v2, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v8, v2

    iget-object v2, v0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-double v10, v2

    sub-double/2addr v10, v4

    cmpl-double v2, v8, v10

    if-lez v2, :cond_12

    goto :goto_7

    .line 41
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_13

    .line 42
    iput v7, v0, Lcom/tencent/luggage/wxa/tq/d;->i0:I

    goto :goto_8

    .line 43
    :cond_13
    iput v1, v0, Lcom/tencent/luggage/wxa/tq/d;->i0:I

    goto :goto_8

    .line 44
    :cond_14
    :goto_7
    iput v3, v0, Lcom/tencent/luggage/wxa/tq/d;->i0:I

    :cond_15
    :goto_8
    return v1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->j()V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->u()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->v()V

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onSpecialVideoEnterFullscreen(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSpecialVideoEnterFullscreen:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "XWebNativeInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/n0;->a(IZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onSpecialVideoHook(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSpecialVideoHook:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "XWebNativeInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/n0;->b(IZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onVideoEmptied()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoEmptied"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/xweb/VideoJsCallback;->onVideoEmptied()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public onVideoEnded()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoEnded"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/xweb/VideoJsCallback;->onVideoEnded()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onVideoEnterFullscreen(ZJDDZZDD[D)V
    .locals 23
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    move-wide/from16 v4, p6

    .line 8
    .line 9
    move/from16 v1, p8

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    move-wide/from16 v14, p12

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-static {v8}, Lcom/tencent/luggage/wxa/br/c;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/br/c;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/br/c;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    new-instance v9, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "onVideoEnterFullscreen, isVideoTag:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ",width:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ",height:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, ",pause:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, ",seeking:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v10, ",currentTime:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-wide/from16 v12, p10

    .line 84
    .line 85
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ",duration:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ", accessibility:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string/jumbo v9, "XWebNativeInterface"

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v8}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v8, v7, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 117
    .line 118
    if-eqz v8, :cond_0

    .line 119
    .line 120
    move/from16 v9, p1

    .line 121
    .line 122
    move-wide/from16 v10, p2

    .line 123
    .line 124
    move-wide/from16 v12, p4

    .line 125
    .line 126
    move-wide v0, v14

    .line 127
    move-wide/from16 v14, p6

    .line 128
    .line 129
    move/from16 v16, p8

    .line 130
    .line 131
    move/from16 v17, p9

    .line 132
    .line 133
    move-wide/from16 v18, p10

    .line 134
    .line 135
    move-wide/from16 v20, p12

    .line 136
    .line 137
    move-object/from16 v22, p14

    .line 138
    .line 139
    invoke-interface/range {v8 .. v22}, Lcom/tencent/xweb/VideoJsCallback;->onVideoEnterFullscreen(ZJDDZZDD[D)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move-wide v0, v14

    .line 144
    :goto_0
    iget-object v8, v7, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_1

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->W()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    iget-object v8, v7, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/tencent/xweb/WebView;->isSysKernel()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_2

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->O()V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    if-eqz v6, :cond_5

    .line 168
    .line 169
    iget-object v8, v7, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 170
    .line 171
    invoke-virtual {v8}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_3

    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->X()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    iget-object v8, v7, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 182
    .line 183
    invoke-virtual {v8}, Lcom/tencent/xweb/WebView;->isSysKernel()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_4

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->P()V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_2
    const/4 v8, 0x1

    .line 193
    iput-boolean v8, v7, Lcom/tencent/luggage/wxa/tq/d;->G:Z

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const/4 v8, 0x0

    .line 197
    iput-boolean v8, v7, Lcom/tencent/luggage/wxa/tq/d;->G:Z

    .line 198
    .line 199
    :goto_3
    move-wide/from16 v8, p2

    .line 200
    .line 201
    iput-wide v8, v7, Lcom/tencent/luggage/wxa/tq/d;->H:J

    .line 202
    .line 203
    iput-wide v0, v7, Lcom/tencent/luggage/wxa/tq/d;->I:D

    .line 204
    .line 205
    iput-wide v2, v7, Lcom/tencent/luggage/wxa/tq/d;->J:D

    .line 206
    .line 207
    iput-wide v4, v7, Lcom/tencent/luggage/wxa/tq/d;->K:D

    .line 208
    .line 209
    if-eqz p9, :cond_6

    .line 210
    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/tq/d;->onVideoSeeking()V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/tq/d;->onVideoSeeked()V

    .line 216
    .line 217
    .line 218
    :goto_4
    new-instance v8, Lcom/tencent/luggage/wxa/tq/d$a0;

    .line 219
    .line 220
    move-object v0, v8

    .line 221
    move/from16 v9, p8

    .line 222
    .line 223
    move-object/from16 v1, p0

    .line 224
    .line 225
    move-wide/from16 v2, p4

    .line 226
    .line 227
    move-wide/from16 v4, p6

    .line 228
    .line 229
    move/from16 v6, p1

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/tq/d$a0;-><init>(Lcom/tencent/luggage/wxa/tq/d;DDZ)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 p1, p0

    .line 238
    .line 239
    move-wide/from16 p2, p10

    .line 240
    .line 241
    move-wide/from16 p4, p12

    .line 242
    .line 243
    move-object/from16 p6, p14

    .line 244
    .line 245
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/luggage/wxa/tq/d;->onVideoTimeUpdate(DD[D)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v9}, Lcom/tencent/luggage/wxa/tq/d;->e(Z)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public onVideoError(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoError"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/VideoJsCallback;->onVideoError(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onVideoExitFullscreen()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoExitFullscreen"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->G:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/xweb/VideoJsCallback;->onVideoExitFullscreen()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$b0;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/d$b0;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onVideoPause()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/xweb/VideoJsCallback;->onVideoPause()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->e(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onVideoPlay()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoPlay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/xweb/VideoJsCallback;->onVideoPlay()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->e(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onVideoPlaying()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoPlaying"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/xweb/VideoJsCallback;->onVideoPlaying()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->k()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onVideoRateChange(D)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVideoRateChange, rate:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "XWebNativeInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/tq/d;->M:D

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/VideoJsCallback;->onVideoRateChange(D)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onVideoSeeked()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoSeeked"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/xweb/VideoJsCallback;->onVideoSeeked()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->k()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onVideoSeeking()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoSeeking"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/xweb/VideoJsCallback;->onVideoSeeking()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->s()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onVideoSizeUpdate(DD)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/VideoJsCallback;->onVideoSizeUpdate(DD)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/tq/d;->K:D

    .line 9
    .line 10
    cmpl-double v0, v0, p3

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/tq/d;->J:D

    .line 15
    .line 16
    cmpl-double v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onVideoSizeUpdate width:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", height:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "XWebNativeInterface"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/tq/d;->J:D

    .line 54
    .line 55
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/tq/d;->K:D

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$c0;

    .line 58
    .line 59
    move-object v2, v0

    .line 60
    move-object v3, p0

    .line 61
    move-wide v4, p1

    .line 62
    move-wide v6, p3

    .line 63
    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/tq/d$c0;-><init>(Lcom/tencent/luggage/wxa/tq/d;DD)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public onVideoTimeUpdate(DD[D)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/tq/d;->I:D

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/xweb/VideoJsCallback;->onVideoTimeUpdate(DD[D)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(DZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3, p4, p5}, Lcom/tencent/luggage/wxa/tq/d;->a(D[D)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onVideoVolumeChange(Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVideoVolumeChange, muted:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "XWebNativeInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/d;->L:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/xweb/VideoJsCallback;->onVideoVolumeChange(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/tq/d;->L:Z

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tq/d;->d(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onVideoWaiting()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onVideoWaiting"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->T:Lcom/tencent/xweb/VideoJsCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/xweb/VideoJsCallback;->onVideoWaiting()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->s()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()V
    .locals 3

    const-string/jumbo v0, "XWebNativeInterface"

    const-string/jumbo v1, "resumeFocus"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/tq/d;->Q:I

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget v2, p0, Lcom/tencent/luggage/wxa/tq/d;->Q:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 6
    iput v1, p0, Lcom/tencent/luggage/wxa/tq/d;->Q:I

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getWebViewUI()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/tq/d;->R:I

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget v2, p0, Lcom/tencent/luggage/wxa/tq/d;->R:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/tq/d;->R:I

    :cond_1
    return-void
.end method

.method public q()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$p;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/d$p;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$t;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/d$t;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/tq/d$r;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tq/d$r;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public supportSetRequestedOrientationCallback()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public t()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->u()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/c;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/br/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h0:Ljava/util/Timer;

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$o;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$o;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    const-wide/16 v2, 0x1b58

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h0:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h0:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h0:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/c;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/br/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/c;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->i()V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->q()V

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->q()V

    :goto_1
    return-void
.end method

.method public videoChangeStatus()V
    .locals 3

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "xwebToJS, videoChangeStatus"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$h;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$h;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "xwebVideoBridge.xwebToJS_Video_Play();"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public videoExitFullscreen()V
    .locals 3

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "xwebToJS, videoExitFullscreen"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$m;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$m;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "xwebVideoBridge.xwebToJS_Video_ExitFullscreen();"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public videoMute(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "xwebToJS, videoMute muted:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "XWebNativeInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    const-string/jumbo p1, "xwebVideoBridge.xwebToJS_Video_MuteChange(%b);"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$l;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$l;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public videoPause()V
    .locals 3

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "xwebToJS, videoPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$g;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$g;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "xwebVideoBridge.xwebToJS_Video_NewPause();"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public videoPlay()V
    .locals 3

    .line 1
    const-string/jumbo v0, "XWebNativeInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "xwebToJS, videoPlay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$f;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$f;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "xwebVideoBridge.xwebToJS_Video_NewPlay();"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public videoPlaybackRate(D)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "xwebToJS, videoPlaybackRate rate:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "XWebNativeInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tq/d;->j()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    aput-object p1, v1, p2

    .line 39
    .line 40
    const-string/jumbo p1, "xwebVideoBridge.xwebToJS_Video_RateChange(%f);"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lcom/tencent/luggage/wxa/tq/d$j;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/tq/d$j;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public videoSeek(D)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "xwebToJS, videoSeek time:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "XWebNativeInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    aput-object p1, v1, p2

    .line 36
    .line 37
    const-string/jumbo p1, "xwebVideoBridge.xwebToJS_Video_Seek(%f);"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/luggage/wxa/tq/d$i;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/tq/d$i;-><init>(Lcom/tencent/luggage/wxa/tq/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final w()Landroid/app/Activity;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->c:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "XWebNativeInterface"

    const-string/jumbo v2, "tryGetActivity but no Activity"

    .line 3
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public x()V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unRegisterActivityLifecycleCallback application:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebNativeInterface"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->k0:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->a:Landroid/app/Application;

    :cond_0
    return-void
.end method

.method public y()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->g0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d;->g0:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->d:Landroid/view/ViewGroup;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->e:Lcom/tencent/luggage/wxa/tq/d$q0;

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->f:Landroid/widget/FrameLayout;

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->E:Landroid/view/GestureDetector;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->E:Landroid/view/GestureDetector;

    .line 10
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->F:Landroid/view/ScaleGestureDetector;

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->h:Landroid/view/ViewGroup;

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->C:Lcom/tencent/luggage/wxa/tq/b;

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->j:Landroid/view/View;

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->k:Landroid/widget/ProgressBar;

    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->l:Landroid/widget/TextView;

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->m:Landroid/widget/TextView;

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->i:Lcom/tencent/xweb/extension/video/VideoStatusLayout;

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->n:Lcom/tencent/xweb/extension/video/ClickableFrameLayout;

    invoke-virtual {v1, v0}, Lcom/tencent/xweb/extension/video/ClickableFrameLayout;->setGestureDetector(Landroid/view/GestureDetector;)V

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->n:Lcom/tencent/xweb/extension/video/ClickableFrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->n:Lcom/tencent/xweb/extension/video/ClickableFrameLayout;

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->p:Landroid/widget/LinearLayout;

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->o:Landroid/widget/LinearLayout;

    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->v:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->w:Landroid/widget/TextView;

    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->x:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->y:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->z:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->A:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->B:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->q:Landroid/widget/FrameLayout;

    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->t:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->t:Landroid/widget/ImageView;

    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->u:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->u:Landroid/widget/ImageView;

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->r:Landroid/widget/ImageView;

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->s:Landroid/widget/ImageView;

    const-string/jumbo v0, "XWebNativeInterface"

    const-string/jumbo v1, "uninitView"

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public z()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->U:Landroid/media/AudioManager;

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->a0:Landroid/view/Window;

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tq/d;->b0:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method
