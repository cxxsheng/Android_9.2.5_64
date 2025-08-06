.class public abstract Lcom/tencent/lyric/widget/LyricViewInternalBase;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected volatile A0:Z

.field protected volatile B0:Z

.field protected C:I

.field protected C0:I

.field protected D:I

.field protected D0:I

.field protected E:I

.field protected E0:I

.field protected volatile F:Z

.field protected volatile F0:Z

.field protected G:I

.field protected volatile G0:Z

.field protected H:I

.field protected H0:I

.field public I:I

.field protected I0:I

.field public J:Z

.field protected J0:[I

.field protected K:I

.field protected K0:I

.field protected L:I

.field protected L0:I

.field protected final M:Landroid/graphics/Paint;

.field protected M0:Z

.field protected final N:Landroid/graphics/Paint;

.field protected N0:I

.field protected O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field protected final P:Landroid/graphics/Paint;

.field protected P0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected final Q:Landroid/graphics/Paint;

.field protected Q0:Landroid/graphics/Paint;

.field protected final R:Landroid/graphics/Paint;

.field protected R0:Landroid/graphics/Paint;

.field protected final S:Landroid/graphics/Paint;

.field protected S0:Z

.field protected T:I

.field protected T0:Z

.field protected U:Lcom/tencent/lyric/data/a;

.field protected U0:Z

.field protected V:Lcom/tencent/lyric/data/a;

.field protected V0:Landroid/graphics/Paint;

.field protected final W:Ljava/lang/String;

.field protected W0:Z

.field protected final X0:Landroid/os/Handler;

.field protected Y0:I

.field protected Z0:I

.field protected a0:Landroid/widget/Scroller;

.field protected a1:I

.field protected b0:I

.field protected b1:Z

.field protected c0:I

.field protected c1:I

.field protected d:I

.field protected d0:I

.field protected d1:I

.field protected e:I

.field protected e0:I

.field protected e1:I

.field protected volatile f:Z

.field f0:Landroid/graphics/Bitmap;

.field protected f1:I

.field g0:Landroid/content/Context;

.field protected g1:I

.field protected h:I

.field protected h0:F

.field protected i:I

.field protected i0:I

.field protected volatile j0:Z

.field protected k0:I

.field protected l0:I

.field protected m:I

.field protected m0:I

.field protected n0:I

.field protected o0:I

.field protected p0:I

.field protected volatile q0:I

.field protected r0:Ljava/lang/Object;

.field protected volatile s0:Z

.field protected volatile t0:J

.field protected volatile u0:Z

.field protected v0:I

.field protected volatile w0:Z

.field protected x0:I

.field protected volatile y0:Z

.field protected volatile z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 3
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L:I

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->T:I

    .line 11
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c0:I

    const/16 v2, 0xdac

    .line 13
    iput v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 14
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e0:I

    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f0:Landroid/graphics/Bitmap;

    .line 16
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->k0:I

    .line 17
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l0:I

    .line 18
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 19
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 20
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 21
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p0:I

    .line 22
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->q0:I

    .line 23
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->r0:Ljava/lang/Object;

    .line 24
    iput-boolean p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->s0:Z

    const-wide/16 v2, 0x0

    .line 25
    iput-wide v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->t0:J

    .line 26
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->z0:I

    .line 27
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C0:I

    .line 28
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->E0:I

    .line 29
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H0:I

    .line 30
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->I0:I

    .line 31
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N0:I

    .line 32
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    .line 33
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    .line 34
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W0:Z

    .line 35
    new-instance p2, Lcom/tencent/lyric/widget/LyricViewInternalBase$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, p0, v1}, Lcom/tencent/lyric/widget/LyricViewInternalBase$a;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalBase;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->X0:Landroid/os/Handler;

    .line 36
    sget p2, Lcom/tencent/lyric/util/c;->b:I

    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a1:I

    .line 37
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b1:Z

    .line 38
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->g0:Landroid/content/Context;

    const-string/jumbo p2, "window"

    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    .line 40
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 41
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 42
    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i0:I

    .line 43
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 44
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 45
    iget p2, v0, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h0:F

    const-string/jumbo p2, ""

    .line 46
    iput-object p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W:Ljava/lang/String;

    .line 47
    new-instance p2, Landroid/widget/Scroller;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-direct {p2, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    return-void
.end method

.method protected static g(Lcom/tencent/lyric/data/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/lyric/data/a;->a:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v2

    .line 42
    :cond_1
    return v0
.end method

.method private h()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a1:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/lyric/util/c;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c1:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d1:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e1:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f1:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c1:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d1:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e1:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f1:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c1:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d1:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e1:I

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f1:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c1:I

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d1:I

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e1:I

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f1:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c1:I

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d1:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e1:I

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f1:I

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    .line 98
    .line 99
    if-eqz v0, :cond_b

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c1:I

    .line 102
    .line 103
    int-to-float v1, v1

    .line 104
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d1:I

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e1:I

    .line 108
    .line 109
    int-to-float v3, v3

    .line 110
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f1:I

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 142
    .line 143
    .line 144
    :cond_9
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 149
    .line 150
    .line 151
    :cond_a
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 156
    .line 157
    .line 158
    :cond_b
    :goto_0
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a1:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/lyric/util/c;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b1:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b1:Z

    .line 13
    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private declared-synchronized w(Lcom/tencent/lyric/data/a;Lcom/tencent/lyric/data/a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->s()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/tencent/lyric/data/a;

    .line 11
    .line 12
    invoke-direct {v3, v2, v1, v0}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p1}, Lcom/tencent/lyric/data/a;->a(Lcom/tencent/lyric/data/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/lyric/data/a;->u()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2}, Lcom/tencent/lyric/data/a;->u()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/lyric/data/a;

    .line 33
    .line 34
    invoke-direct {p1, v2, v1, v0}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/lyric/data/a;->a(Lcom/tencent/lyric/data/a;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lcom/tencent/lyric/data/a;

    .line 44
    .line 45
    invoke-direct {p1, v2, v1, v0}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 49
    .line 50
    :goto_0
    const/16 p1, 0x46

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setState(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 p1, 0x28

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setState(I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/lyric/data/a;

    .line 62
    .line 63
    invoke-direct {p1, v2, v1, v0}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/lyric/data/a;

    .line 69
    .line 70
    invoke-direct {p1, v2, v1, v0}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    :goto_1
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0

    .line 79
    throw p1
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;II)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v4, p1

    .line 41
    .line 42
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "drawString -> str:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", y:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "ModuleLyricViewInternal"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "\n"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 92
    .line 93
    move v4, v2

    .line 94
    :goto_0
    array-length v5, p3

    .line 95
    if-ge v4, v5, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 102
    .line 103
    aget-object v7, p3, v4

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    float-to-int v6, v6

    .line 110
    sub-int/2addr v5, v6

    .line 111
    shr-int/2addr v5, v1

    .line 112
    aget-object v6, p3, v4

    .line 113
    .line 114
    add-int/2addr v5, p4

    .line 115
    int-to-float v5, v5

    .line 116
    add-int v7, p5, v3

    .line 117
    .line 118
    int-to-float v7, v7

    .line 119
    invoke-virtual {p1, v6, v5, v7, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    aget-object v5, p3, v4

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {p2, v5, v2, v6, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    add-int/lit8 v5, v5, 0x14

    .line 136
    .line 137
    add-int/2addr v3, v5

    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    return-void
.end method

.method protected c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c0:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->E0:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c0:I

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c0:I

    .line 34
    .line 35
    return v0
.end method

.method public d(Lcom/tencent/lyric/widget/b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/lyric/data/a;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/lyric/data/a;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/lyric/widget/b;->l:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/lyric/widget/b;->e:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/lyric/widget/b;->k:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 44
    .line 45
    iget v0, p1, Lcom/tencent/lyric/widget/b;->f:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 48
    .line 49
    iget v0, p1, Lcom/tencent/lyric/widget/b;->g:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->E:I

    .line 52
    .line 53
    iget-boolean v0, p1, Lcom/tencent/lyric/widget/b;->h:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->F:Z

    .line 56
    .line 57
    iget v0, p1, Lcom/tencent/lyric/widget/b;->i:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->G:I

    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/lyric/widget/b;->j:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 64
    .line 65
    const/16 v1, 0x14

    .line 66
    .line 67
    if-ne v0, v1, :cond_1

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 70
    .line 71
    if-ge v0, v1, :cond_1

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 74
    .line 75
    :cond_1
    iget v0, p1, Lcom/tencent/lyric/widget/b;->c:I

    .line 76
    .line 77
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 78
    .line 79
    iget-boolean v0, p1, Lcom/tencent/lyric/widget/b;->b:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f:Z

    .line 82
    .line 83
    iget v0, p1, Lcom/tencent/lyric/widget/b;->a:I

    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 86
    .line 87
    iget-boolean v0, p1, Lcom/tencent/lyric/widget/b;->n:Z

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 90
    .line 91
    iget v0, p1, Lcom/tencent/lyric/widget/b;->o:I

    .line 92
    .line 93
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->I:I

    .line 94
    .line 95
    iget-boolean v0, p1, Lcom/tencent/lyric/widget/b;->p:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J:Z

    .line 98
    .line 99
    iget-boolean v0, p1, Lcom/tencent/lyric/widget/b;->r:Z

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->F0:Z

    .line 102
    .line 103
    iget-boolean v0, p1, Lcom/tencent/lyric/widget/b;->q:Z

    .line 104
    .line 105
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->G0:Z

    .line 106
    .line 107
    iget v0, p1, Lcom/tencent/lyric/widget/b;->m:I

    .line 108
    .line 109
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->E0:I

    .line 110
    .line 111
    iget v0, p1, Lcom/tencent/lyric/widget/b;->y:I

    .line 112
    .line 113
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->K:I

    .line 114
    .line 115
    iget v0, p1, Lcom/tencent/lyric/widget/b;->z:I

    .line 116
    .line 117
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L:I

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    if-ge v0, v1, :cond_2

    .line 121
    .line 122
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L:I

    .line 123
    .line 124
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/lyric/widget/b;->F:Z

    .line 125
    .line 126
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S0:Z

    .line 127
    .line 128
    iget-boolean v0, p1, Lcom/tencent/lyric/widget/b;->G:Z

    .line 129
    .line 130
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->T0:Z

    .line 131
    .line 132
    iget-boolean v3, p1, Lcom/tencent/lyric/widget/b;->H:Z

    .line 133
    .line 134
    iput-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U0:Z

    .line 135
    .line 136
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W0:Z

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 144
    .line 145
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 146
    .line 147
    int-to-float v3, v3

    .line 148
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 152
    .line 153
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->G:I

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 159
    .line 160
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->F:Z

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 171
    .line 172
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 173
    .line 174
    int-to-float v3, v3

    .line 175
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 179
    .line 180
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->E:I

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 186
    .line 187
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->G0:Z

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 198
    .line 199
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 200
    .line 201
    int-to-float v3, v3

    .line 202
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 206
    .line 207
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->E:I

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 213
    .line 214
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->F0:Z

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 225
    .line 226
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 227
    .line 228
    int-to-float v3, v3

    .line 229
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 233
    .line 234
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 240
    .line 241
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f:Z

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 252
    .line 253
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 254
    .line 255
    int-to-float v3, v3

    .line 256
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 265
    .line 266
    const/16 v2, 0xff

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S:Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S:Landroid/graphics/Paint;

    .line 277
    .line 278
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 279
    .line 280
    int-to-float v3, v3

    .line 281
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S:Landroid/graphics/Paint;

    .line 285
    .line 286
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->K:I

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S:Landroid/graphics/Paint;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    .line 297
    .line 298
    iget v2, p1, Lcom/tencent/lyric/widget/b;->u:I

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    .line 304
    .line 305
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    .line 311
    .line 312
    iget v2, p1, Lcom/tencent/lyric/widget/b;->s:I

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    .line 318
    .line 319
    iget v2, p1, Lcom/tencent/lyric/widget/b;->t:I

    .line 320
    .line 321
    int-to-float v2, v2

    .line 322
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    .line 326
    .line 327
    iget v2, p1, Lcom/tencent/lyric/widget/b;->u:I

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 330
    .line 331
    .line 332
    iget v0, p1, Lcom/tencent/lyric/widget/b;->v:I

    .line 333
    .line 334
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 335
    .line 336
    iget v0, p1, Lcom/tencent/lyric/widget/b;->w:I

    .line 337
    .line 338
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Y0:I

    .line 339
    .line 340
    iget v0, p1, Lcom/tencent/lyric/widget/b;->x:I

    .line 341
    .line 342
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Z0:I

    .line 343
    .line 344
    iget v0, p1, Lcom/tencent/lyric/widget/b;->A:I

    .line 345
    .line 346
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a1:I

    .line 347
    .line 348
    iget v2, p1, Lcom/tencent/lyric/widget/b;->B:I

    .line 349
    .line 350
    iput v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c1:I

    .line 351
    .line 352
    iget v2, p1, Lcom/tencent/lyric/widget/b;->C:I

    .line 353
    .line 354
    iput v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d1:I

    .line 355
    .line 356
    iget v2, p1, Lcom/tencent/lyric/widget/b;->D:I

    .line 357
    .line 358
    iput v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e1:I

    .line 359
    .line 360
    iget v2, p1, Lcom/tencent/lyric/widget/b;->E:I

    .line 361
    .line 362
    iput v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f1:I

    .line 363
    .line 364
    sget v2, Lcom/tencent/lyric/util/c;->c:I

    .line 365
    .line 366
    if-ne v0, v2, :cond_3

    .line 367
    .line 368
    iput-boolean v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b1:Z

    .line 369
    .line 370
    :cond_3
    iget p1, p1, Lcom/tencent/lyric/widget/b;->I:I

    .line 371
    .line 372
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->g1:I

    .line 373
    .line 374
    invoke-direct {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h()V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W0:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/16 v1, 0x80

    .line 29
    .line 30
    const/16 v2, 0xff

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    .line 36
    .line 37
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    new-array v2, v2, [F

    .line 48
    .line 49
    fill-array-data v2, :array_0

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v1, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    .line 60
    .line 61
    const/high16 v1, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x41300000    # 11.0f
    .end array-data
.end method

.method protected f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a1:I

    .line 24
    .line 25
    sget v1, Lcom/tencent/lyric/util/c;->b:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method protected i(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    sget-object v2, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x23

    .line 9
    .line 10
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v1, v5, v3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p2, v5, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v5, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v5, v1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    aput-object p5, v5, v1

    .line 43
    .line 44
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v4, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 53
    .line 54
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 55
    .line 56
    add-int/2addr v4, v5

    .line 57
    move v5, v3

    .line 58
    move/from16 v3, p4

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ge v5, v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lcom/tencent/lyric/data/f;

    .line 71
    .line 72
    iget v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 73
    .line 74
    add-int v9, v3, v7

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    iget v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p0:I

    .line 78
    .line 79
    int-to-long v7, v7

    .line 80
    iget-wide v12, v1, Lcom/tencent/lyric/data/e;->b:J

    .line 81
    .line 82
    sub-long/2addr v7, v12

    .line 83
    long-to-int v7, v7

    .line 84
    div-int/lit16 v7, v7, 0x3e8

    .line 85
    .line 86
    const/16 v8, 0xff

    .line 87
    .line 88
    mul-int/2addr v7, v8

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    rsub-int v12, v7, 0xff

    .line 94
    .line 95
    move-object/from16 v7, p2

    .line 96
    .line 97
    move/from16 v8, p3

    .line 98
    .line 99
    move-object/from16 v10, p5

    .line 100
    .line 101
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/lyric/data/f;->j(Landroid/graphics/Canvas;IILandroid/graphics/Paint;ZI)V

    .line 102
    .line 103
    .line 104
    add-int/2addr v3, v4

    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    return-void
.end method

.method protected j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x22

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 53
    .line 54
    add-int/2addr v0, v2

    .line 55
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v1, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Lcom/tencent/lyric/data/f;

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 69
    .line 70
    add-int v6, p4, v2

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v4, p2

    .line 74
    move v5, p3

    .line 75
    move-object v7, p5

    .line 76
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/lyric/data/f;->i(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 77
    .line 78
    .line 79
    add-int/2addr p4, v0

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method protected k(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;I)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x24

    .line 8
    .line 9
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aput-object p2, v4, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v4, v2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v4, v2

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object p5, v4, v2

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v4, v2

    .line 49
    .line 50
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v3, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 59
    .line 60
    iget v4, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 61
    .line 62
    add-int/2addr v3, v4

    .line 63
    move v4, v2

    .line 64
    move/from16 v2, p4

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v4, v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/tencent/lyric/data/f;

    .line 77
    .line 78
    iget v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 79
    .line 80
    add-int v8, v2, v6

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    move-object v6, p2

    .line 84
    move v7, p3

    .line 85
    move-object/from16 v9, p5

    .line 86
    .line 87
    move/from16 v11, p6

    .line 88
    .line 89
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/lyric/data/f;->j(Landroid/graphics/Canvas;IILandroid/graphics/Paint;ZI)V

    .line 90
    .line 91
    .line 92
    add-int/2addr v2, v3

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    return-void
.end method

.method protected l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1e

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p5, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 60
    .line 61
    :goto_0
    if-eqz p5, :cond_2

    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->B0:Z

    .line 64
    .line 65
    :cond_2
    if-eqz p5, :cond_3

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 71
    .line 72
    :goto_1
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 73
    .line 74
    add-int v8, v2, v3

    .line 75
    .line 76
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ge v1, v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/lyric/data/f;

    .line 87
    .line 88
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 89
    .line 90
    add-int v5, p4, v3

    .line 91
    .line 92
    move-object v3, p2

    .line 93
    move v4, p3

    .line 94
    move-object v6, v0

    .line 95
    move v7, p5

    .line 96
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/lyric/data/f;->i(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 97
    .line 98
    .line 99
    add-int/2addr p4, v8

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    return-void
.end method

.method protected declared-synchronized m(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;II)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x28

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x3

    .line 31
    aput-object p1, v2, p2

    .line 32
    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x4

    .line 38
    aput-object p1, v2, p2

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_0
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, p2

    .line 50
    move v3, p3

    .line 51
    move v4, p4

    .line 52
    :try_start_1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0

    .line 59
    throw p1
.end method

.method protected declared-synchronized n(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZLandroid/graphics/Paint;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v5, 0x29

    .line 12
    .line 13
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v6, v4

    .line 23
    .line 24
    aput-object p1, v6, v3

    .line 25
    .line 26
    aput-object p2, v6, v2

    .line 27
    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object v2, v6, v3

    .line 34
    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x4

    .line 40
    aput-object v2, v6, v3

    .line 41
    .line 42
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x5

    .line 47
    aput-object v2, v6, v3

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    aput-object p6, v6, v2

    .line 51
    .line 52
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget v6, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p0:I

    .line 66
    .line 67
    iget-object v15, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget-boolean v7, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->B0:Z

    .line 70
    .line 71
    move/from16 v22, p4

    .line 72
    .line 73
    move v14, v4

    .line 74
    :goto_0
    if-ge v14, v5, :cond_12

    .line 75
    .line 76
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    move-object v13, v7

    .line 81
    check-cast v13, Lcom/tencent/lyric/data/f;

    .line 82
    .line 83
    iget-object v7, v13, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v7, :cond_11

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-gtz v7, :cond_1

    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_1
    iget-object v12, v13, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iget-object v7, v13, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v14, :cond_2

    .line 108
    .line 109
    iget v7, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget v7, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 113
    .line 114
    :goto_1
    move/from16 v23, v7

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    add-int v16, v22, v23

    .line 123
    .line 124
    iget-object v9, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget v8, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N0:I

    .line 127
    .line 128
    const/16 v17, 0x1

    .line 129
    .line 130
    move-object v7, v13

    .line 131
    move/from16 v18, v8

    .line 132
    .line 133
    move-object/from16 v8, p2

    .line 134
    .line 135
    move-object/from16 v19, v9

    .line 136
    .line 137
    move/from16 v9, p3

    .line 138
    .line 139
    move v3, v10

    .line 140
    move/from16 v10, v16

    .line 141
    .line 142
    move v2, v11

    .line 143
    move-object/from16 v11, v19

    .line 144
    .line 145
    move-object v4, v12

    .line 146
    move/from16 v12, v18

    .line 147
    .line 148
    move-object/from16 p1, v0

    .line 149
    .line 150
    move-object v0, v13

    .line 151
    move/from16 v13, v17

    .line 152
    .line 153
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/lyric/data/f;->b(Landroid/graphics/Canvas;IILandroid/graphics/Paint;IZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move-object/from16 p1, v0

    .line 158
    .line 159
    move v3, v10

    .line 160
    move v2, v11

    .line 161
    move-object v4, v12

    .line 162
    move-object v0, v13

    .line 163
    :goto_2
    iget-wide v7, v0, Lcom/tencent/lyric/data/f;->e:J

    .line 164
    .line 165
    int-to-long v9, v6

    .line 166
    cmp-long v7, v7, v9

    .line 167
    .line 168
    if-gtz v7, :cond_e

    .line 169
    .line 170
    iget-wide v7, v0, Lcom/tencent/lyric/data/f;->f:J

    .line 171
    .line 172
    cmp-long v7, v7, v9

    .line 173
    .line 174
    if-ltz v7, :cond_e

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    :goto_3
    if-ge v8, v2, :cond_8

    .line 180
    .line 181
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    move-object v12, v11

    .line 186
    check-cast v12, Lcom/tencent/lyric/data/b;

    .line 187
    .line 188
    add-int/lit8 v11, v2, -0x1

    .line 189
    .line 190
    if-ge v8, v11, :cond_4

    .line 191
    .line 192
    add-int/lit8 v11, v8, 0x1

    .line 193
    .line 194
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Lcom/tencent/lyric/data/b;

    .line 199
    .line 200
    move v13, v8

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    move v13, v8

    .line 203
    const/4 v11, 0x0

    .line 204
    :goto_4
    iget-wide v7, v12, Lcom/tencent/lyric/data/b;->a:J

    .line 205
    .line 206
    cmp-long v16, v7, v9

    .line 207
    .line 208
    if-gtz v16, :cond_5

    .line 209
    .line 210
    if-eqz v11, :cond_5

    .line 211
    .line 212
    move/from16 v26, v5

    .line 213
    .line 214
    move/from16 v27, v6

    .line 215
    .line 216
    iget-wide v5, v11, Lcom/tencent/lyric/data/b;->a:J

    .line 217
    .line 218
    cmp-long v5, v5, v9

    .line 219
    .line 220
    if-lez v5, :cond_6

    .line 221
    .line 222
    sub-long/2addr v9, v7

    .line 223
    long-to-float v5, v9

    .line 224
    iget-wide v6, v12, Lcom/tencent/lyric/data/b;->b:J

    .line 225
    .line 226
    long-to-float v6, v6

    .line 227
    div-float/2addr v5, v6

    .line 228
    :goto_5
    move v6, v5

    .line 229
    goto :goto_6

    .line 230
    :cond_5
    move/from16 v26, v5

    .line 231
    .line 232
    move/from16 v27, v6

    .line 233
    .line 234
    :cond_6
    cmp-long v5, v7, v9

    .line 235
    .line 236
    if-gtz v5, :cond_7

    .line 237
    .line 238
    iget-wide v5, v12, Lcom/tencent/lyric/data/b;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    add-long v16, v7, v5

    .line 241
    .line 242
    cmp-long v11, v16, v9

    .line 243
    .line 244
    if-ltz v11, :cond_7

    .line 245
    .line 246
    sub-long/2addr v9, v7

    .line 247
    long-to-float v7, v9

    .line 248
    long-to-float v5, v5

    .line 249
    div-float v5, v7, v5

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    add-int/lit8 v8, v13, 0x1

    .line 253
    .line 254
    move v11, v13

    .line 255
    move/from16 v5, v26

    .line 256
    .line 257
    move/from16 v6, v27

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    move/from16 v26, v5

    .line 261
    .line 262
    move/from16 v27, v6

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    move v6, v5

    .line 266
    move v13, v11

    .line 267
    :goto_6
    if-eqz v12, :cond_d

    .line 268
    .line 269
    move/from16 v11, p3

    .line 270
    .line 271
    int-to-float v7, v11

    .line 272
    if-eqz v13, :cond_a

    .line 273
    .line 274
    add-int/lit8 v8, v13, -0x1

    .line 275
    .line 276
    :try_start_2
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lcom/tencent/lyric/data/b;

    .line 281
    .line 282
    iget v9, v9, Lcom/tencent/lyric/data/b;->d:I

    .line 283
    .line 284
    if-lt v3, v9, :cond_9

    .line 285
    .line 286
    iget-object v9, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 287
    .line 288
    iget-object v10, v0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lcom/tencent/lyric/data/b;

    .line 295
    .line 296
    iget v4, v4, Lcom/tencent/lyric/data/b;->d:I

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-virtual {v10, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    goto :goto_7

    .line 308
    :cond_9
    iget-object v4, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 309
    .line 310
    iget-object v8, v0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-virtual {v8, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 318
    .line 319
    .line 320
    move-result v4
    :try_end_2
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 321
    goto :goto_7

    .line 322
    :catch_0
    :try_start_3
    iget-object v4, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 323
    .line 324
    iget-object v8, v0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-virtual {v8, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 332
    .line 333
    .line 334
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 335
    :goto_7
    add-float/2addr v7, v4

    .line 336
    :cond_a
    move/from16 v16, v7

    .line 337
    .line 338
    add-int/lit8 v2, v2, -0x1

    .line 339
    .line 340
    if-ne v13, v2, :cond_b

    .line 341
    .line 342
    :try_start_4
    iget-object v2, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 343
    .line 344
    iget-object v4, v0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 345
    .line 346
    iget v7, v12, Lcom/tencent/lyric/data/b;->c:I

    .line 347
    .line 348
    invoke-virtual {v4, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    goto :goto_8

    .line 357
    :cond_b
    iget-object v2, v0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    iget v4, v12, Lcom/tencent/lyric/data/b;->d:I

    .line 364
    .line 365
    if-lt v2, v4, :cond_c

    .line 366
    .line 367
    iget-object v2, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 368
    .line 369
    iget-object v7, v0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 370
    .line 371
    iget v8, v12, Lcom/tencent/lyric/data/b;->c:I

    .line 372
    .line 373
    invoke-virtual {v7, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    goto :goto_8

    .line 382
    :cond_c
    iget-object v2, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 383
    .line 384
    iget-object v4, v0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 385
    .line 386
    iget v7, v12, Lcom/tencent/lyric/data/b;->c:I

    .line 387
    .line 388
    invoke-virtual {v4, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 393
    .line 394
    .line 395
    move-result v2
    :try_end_4
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 396
    :goto_8
    const/4 v3, 0x2

    .line 397
    const/4 v12, 0x0

    .line 398
    goto :goto_9

    .line 399
    :catch_1
    :try_start_5
    iget-object v2, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 400
    .line 401
    iget-object v4, v0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    invoke-virtual {v4, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    const/4 v3, 0x2

    .line 413
    :goto_9
    new-array v4, v3, [I

    .line 414
    .line 415
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    aput v3, v4, v12

    .line 420
    .line 421
    iget-object v3, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 422
    .line 423
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    const/16 v24, 0x1

    .line 428
    .line 429
    aput v3, v4, v24

    .line 430
    .line 431
    const/4 v3, 0x2

    .line 432
    new-array v10, v3, [F

    .line 433
    .line 434
    aput v5, v10, v12

    .line 435
    .line 436
    aput v6, v10, v24

    .line 437
    .line 438
    add-int v5, v22, v23

    .line 439
    .line 440
    iget-object v6, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 441
    .line 442
    iget-object v9, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 443
    .line 444
    iget v8, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a1:I

    .line 445
    .line 446
    move-object v7, v0

    .line 447
    move v0, v8

    .line 448
    move-object/from16 v8, p2

    .line 449
    .line 450
    move-object/from16 v17, v9

    .line 451
    .line 452
    move/from16 v9, p3

    .line 453
    .line 454
    move-object/from16 v18, v10

    .line 455
    .line 456
    move v10, v5

    .line 457
    move-object v11, v6

    .line 458
    move v5, v12

    .line 459
    move-object v12, v15

    .line 460
    move v6, v13

    .line 461
    move-object/from16 v13, v17

    .line 462
    .line 463
    move/from16 v25, v14

    .line 464
    .line 465
    move v14, v6

    .line 466
    move-object v6, v15

    .line 467
    move v15, v2

    .line 468
    move-object/from16 v17, v4

    .line 469
    .line 470
    move-object/from16 v19, p6

    .line 471
    .line 472
    move/from16 v20, p5

    .line 473
    .line 474
    move/from16 v21, v0

    .line 475
    .line 476
    invoke-virtual/range {v7 .. v21}, Lcom/tencent/lyric/data/f;->h(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;IFF[I[FLandroid/graphics/Paint;ZI)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_d
    move/from16 v25, v14

    .line 481
    .line 482
    move-object v6, v15

    .line 483
    const/4 v3, 0x2

    .line 484
    const/4 v5, 0x0

    .line 485
    const/16 v24, 0x1

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_e
    move/from16 v26, v5

    .line 489
    .line 490
    move/from16 v27, v6

    .line 491
    .line 492
    move/from16 v25, v14

    .line 493
    .line 494
    move-object v6, v15

    .line 495
    const/4 v3, 0x2

    .line 496
    const/4 v5, 0x0

    .line 497
    const/16 v24, 0x1

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/tencent/lyric/data/f;->d()J

    .line 500
    .line 501
    .line 502
    move-result-wide v7

    .line 503
    cmp-long v2, v7, v9

    .line 504
    .line 505
    if-gez v2, :cond_f

    .line 506
    .line 507
    add-int v10, v22, v23

    .line 508
    .line 509
    const/4 v12, 0x1

    .line 510
    move-object v7, v0

    .line 511
    move-object/from16 v8, p2

    .line 512
    .line 513
    move/from16 v9, p3

    .line 514
    .line 515
    move-object v11, v6

    .line 516
    move/from16 v13, p5

    .line 517
    .line 518
    move-object/from16 v14, p6

    .line 519
    .line 520
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/lyric/data/f;->k(Landroid/graphics/Canvas;IILandroid/graphics/Paint;ZZLandroid/graphics/Paint;)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_f
    if-nez v25, :cond_10

    .line 525
    .line 526
    add-int v10, v22, v23

    .line 527
    .line 528
    iget-object v11, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 529
    .line 530
    const/4 v12, 0x1

    .line 531
    move-object v7, v0

    .line 532
    move-object/from16 v8, p2

    .line 533
    .line 534
    move/from16 v9, p3

    .line 535
    .line 536
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/lyric/data/f;->a(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 537
    .line 538
    .line 539
    :cond_10
    add-int v10, v22, v23

    .line 540
    .line 541
    iget-object v11, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 542
    .line 543
    const/4 v12, 0x1

    .line 544
    move-object v7, v0

    .line 545
    move-object/from16 v8, p2

    .line 546
    .line 547
    move/from16 v9, p3

    .line 548
    .line 549
    move/from16 v13, p5

    .line 550
    .line 551
    move-object/from16 v14, p6

    .line 552
    .line 553
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/lyric/data/f;->k(Landroid/graphics/Canvas;IILandroid/graphics/Paint;ZZLandroid/graphics/Paint;)V

    .line 554
    .line 555
    .line 556
    :goto_a
    iget v0, v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 557
    .line 558
    add-int v23, v23, v0

    .line 559
    .line 560
    add-int v22, v22, v23

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_11
    :goto_b
    move-object/from16 p1, v0

    .line 564
    .line 565
    move/from16 v24, v3

    .line 566
    .line 567
    move/from16 v26, v5

    .line 568
    .line 569
    move/from16 v27, v6

    .line 570
    .line 571
    move/from16 v25, v14

    .line 572
    .line 573
    move-object v6, v15

    .line 574
    move v3, v2

    .line 575
    move v5, v4

    .line 576
    :goto_c
    add-int/lit8 v14, v25, 0x1

    .line 577
    .line 578
    move-object/from16 v0, p1

    .line 579
    .line 580
    move v2, v3

    .line 581
    move v4, v5

    .line 582
    move-object v15, v6

    .line 583
    move/from16 v3, v24

    .line 584
    .line 585
    move/from16 v5, v26

    .line 586
    .line 587
    move/from16 v6, v27

    .line 588
    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :cond_12
    monitor-exit p0

    .line 592
    return-void

    .line 593
    :catchall_0
    move-exception v0

    .line 594
    monitor-exit p0

    .line 595
    throw v0
.end method

.method protected o(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x25

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p5, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 60
    .line 61
    :goto_0
    if-eqz p5, :cond_2

    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->B0:Z

    .line 64
    .line 65
    :cond_2
    if-eqz p5, :cond_3

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->g1:I

    .line 70
    .line 71
    add-int/2addr v2, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 74
    .line 75
    :goto_1
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 76
    .line 77
    add-int v8, v2, v3

    .line 78
    .line 79
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge v1, v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/tencent/lyric/data/f;

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 92
    .line 93
    add-int v5, p4, v3

    .line 94
    .line 95
    move-object v3, p2

    .line 96
    move v4, p3

    .line 97
    move-object v6, v0

    .line 98
    move v7, p5

    .line 99
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/lyric/data/f;->i(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 100
    .line 101
    .line 102
    add-int/2addr p4, v8

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/16 v1, 0x3c

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x46

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W:Ljava/lang/String;

    .line 47
    .line 48
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v3, p0

    .line 52
    move-object v4, p1

    .line 53
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a(Landroid/graphics/Canvas;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W:Ljava/lang/String;

    .line 76
    .line 77
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v3, p0

    .line 81
    move-object v4, p1

    .line 82
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    .line 58
    .line 59
    const/16 v3, 0x46

    .line 60
    .line 61
    if-ne v0, v3, :cond_b

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    shl-int/2addr v0, v2

    .line 68
    sub-int v0, p2, v0

    .line 69
    .line 70
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 71
    .line 72
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 73
    .line 74
    add-int v10, v3, v4

    .line 75
    .line 76
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J:Z

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x1

    .line 88
    const/4 v9, 0x0

    .line 89
    move v6, v0

    .line 90
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/lyric/data/a;->i(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/lyric/data/a;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/lyric/data/a;->u()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/lyric/data/a;->u()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-ne v3, v4, :cond_3

    .line 120
    .line 121
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J:Z

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x1

    .line 133
    const/4 v9, 0x0

    .line 134
    move v6, v0

    .line 135
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/lyric/data/a;->i(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZ)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/lyric/data/a;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 153
    .line 154
    :goto_2
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 155
    .line 156
    if-gt v0, v3, :cond_6

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/tencent/lyric/data/e;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/lyric/data/e;->e()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    add-int/2addr v1, v3

    .line 183
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/lyric/data/a;->p()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 209
    .line 210
    :goto_3
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 211
    .line 212
    if-gt v0, v3, :cond_a

    .line 213
    .line 214
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 215
    .line 216
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ge v0, v3, :cond_8

    .line 223
    .line 224
    if-gez v0, :cond_7

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 228
    .line 229
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lcom/tencent/lyric/data/e;

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/tencent/lyric/data/e;->e()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    add-int/2addr v1, v3

    .line 242
    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/lyric/data/a;->p()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    add-int/2addr v1, v0

    .line 252
    :cond_a
    mul-int/2addr v1, v10

    .line 253
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 254
    .line 255
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 256
    .line 257
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 258
    .line 259
    add-int/2addr v0, v1

    .line 260
    div-int v0, p1, v0

    .line 261
    .line 262
    add-int/2addr v0, v2

    .line 263
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 264
    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "onMeasure -> Show line count:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ", parentHeight : "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string/jumbo v1, "ModuleLyricViewInternal"

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 301
    .line 302
    add-int/2addr v0, p1

    .line 303
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 308
    .line 309
    .line 310
    :goto_5
    return-void
.end method

.method protected p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v4, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v4, v2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v4, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object p5, v4, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object p6, v4, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v4, v2

    .line 53
    .line 54
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v3, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 63
    .line 64
    iget v4, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 65
    .line 66
    add-int/2addr v3, v4

    .line 67
    move v4, v2

    .line 68
    move/from16 v2, p4

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ge v4, v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/lyric/data/f;

    .line 81
    .line 82
    iget v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 83
    .line 84
    add-int v8, v2, v6

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    move-object/from16 v6, p2

    .line 89
    .line 90
    move/from16 v7, p3

    .line 91
    .line 92
    move-object/from16 v9, p5

    .line 93
    .line 94
    move-object/from16 v10, p6

    .line 95
    .line 96
    move/from16 v11, p7

    .line 97
    .line 98
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/lyric/data/f;->o(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;ZZLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    add-int/2addr v2, v3

    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->X0:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->G:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->E:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->k0:I

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l0:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->q()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setDataFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->s0:Z

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/lyric/widget/LyricViewInternalBase$2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase$2;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalBase;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setDrawAttachInfo(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->B0:Z

    .line 18
    .line 19
    return-void
.end method

.method public setEffectType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a1:I

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a1:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setFoldLineMargin(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 18
    .line 19
    return-void
.end method

.method public setHilightFakeBold(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->F0:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->F0:Z

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setHilightLineHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 18
    .line 19
    return-void
.end method

.method public setHilightTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->E:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setHilightTextSizeNotInvalidate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setHilightThinTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->G:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setIsHilightLiteratim(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 18
    .line 19
    return-void
.end method

.method public setLeftAlign(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->q()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setLineHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 18
    .line 19
    return-void
.end method

.method public setLineMargin(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 18
    .line 19
    return-void
.end method

.method public setLyric(Lcom/tencent/lyric/data/a;Lcom/tencent/lyric/data/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "setLyric begin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "ModuleLyricViewInternal"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->s0:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->r()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->s()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/lyric/data/a;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, v3, v0, v4}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lcom/tencent/lyric/data/a;->a(Lcom/tencent/lyric/data/a;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/lyric/data/a;->u()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p2}, Lcom/tencent/lyric/data/a;->u()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne p1, v2, :cond_1

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/lyric/data/a;

    .line 65
    .line 66
    invoke-direct {p1, v3, v0, v4}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/lyric/data/a;->a(Lcom/tencent/lyric/data/a;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo p1, "setLyric -> pronounce lyric is empty or has incorrect lines"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/lyric/data/a;

    .line 82
    .line 83
    invoke-direct {p1, v3, v0, v4}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->g(Lcom/tencent/lyric/data/a;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "setLyric -> is special qrc:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    const/16 p1, 0x46

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setState(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const-string/jumbo p1, "setLyric -> lyric is null"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    const/16 p1, 0x28

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setState(I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->s0:Z

    .line 137
    .line 138
    const-string/jumbo p1, "setLyric end"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public setLyricFontSize(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "ModuleLyricViewInternal"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "setLyricFontSize fontSizeMap is null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string/jumbo v0, "hilight_font_size"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v2, -0x40800000    # -1.0f

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_0
    const-string/jumbo v1, "ordinary_font_size"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v1, v2

    .line 73
    :goto_1
    const/4 v3, 0x0

    .line 74
    cmpl-float v4, v1, v3

    .line 75
    .line 76
    if-lez v4, :cond_4

    .line 77
    .line 78
    float-to-int v1, v1

    .line 79
    invoke-virtual {p0, v1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setOrdinaryTextSizeNotInvalidate(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    cmpl-float v1, v0, v3

    .line 83
    .line 84
    if-lez v1, :cond_5

    .line 85
    .line 86
    float-to-int v0, v0

    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setHilightTextSizeNotInvalidate(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    const-string/jumbo v0, "ordinary_font_line_height"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v0, v2

    .line 111
    :goto_2
    cmpl-float v1, v0, v3

    .line 112
    .line 113
    if-lez v1, :cond_7

    .line 114
    .line 115
    float-to-int v0, v0

    .line 116
    invoke-virtual {p0, v0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setLineHeight(I)V

    .line 117
    .line 118
    .line 119
    :cond_7
    const-string/jumbo v0, "hilight_font_line_height"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    move v0, v2

    .line 140
    :goto_3
    cmpl-float v1, v0, v3

    .line 141
    .line 142
    if-lez v1, :cond_9

    .line 143
    .line 144
    float-to-int v0, v0

    .line 145
    invoke-virtual {p0, v0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setHilightLineHeight(I)V

    .line 146
    .line 147
    .line 148
    :cond_9
    const-string/jumbo v0, "lyric_up_space"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    move v0, v2

    .line 169
    :goto_4
    cmpl-float v1, v0, v3

    .line 170
    .line 171
    if-lez v1, :cond_b

    .line 172
    .line 173
    float-to-int v0, v0

    .line 174
    invoke-virtual {p0, v0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setUpSpace(I)V

    .line 175
    .line 176
    .line 177
    :cond_b
    const-string/jumbo v0, "lyric_margin_line"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/lang/Float;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    :cond_c
    cmpl-float p1, v2, v3

    .line 197
    .line 198
    if-lez p1, :cond_d

    .line 199
    .line 200
    float-to-int p1, v2

    .line 201
    invoke-virtual {p0, p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setLineMargin(I)V

    .line 202
    .line 203
    .line 204
    :cond_d
    return-void
.end method

.method public setLyricPadding(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->E0:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->q()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->z0:I

    .line 18
    .line 19
    return-void
.end method

.method public setOrdinaryTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setOrdinaryTextSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setOrdinaryTextSizeNotInvalidate(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setOrdinaryTextSizeNotInvalidate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setSegment(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v0, "ModuleLyricViewInternal"

    .line 38
    .line 39
    .line 40
    if-ltz p1, :cond_6

    .line 41
    .line 42
    if-le p2, p1, :cond_6

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/lyric/data/a;->s()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->k0:I

    .line 56
    .line 57
    if-ne v3, p1, :cond_2

    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l0:I

    .line 60
    .line 61
    if-ne v3, p2, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "setSegment -> same start and end"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->k0:I

    .line 71
    .line 72
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l0:I

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Lcom/tencent/lyric/data/a;->c(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/lyric/data/a;->b(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 89
    .line 90
    iget p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 91
    .line 92
    if-ltz p2, :cond_4

    .line 93
    .line 94
    if-gez p1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 98
    .line 99
    iput-boolean v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 102
    .line 103
    iget p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 104
    .line 105
    int-to-float p2, p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 110
    .line 111
    iget p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 112
    .line 113
    int-to-float p2, p2

    .line 114
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 118
    .line 119
    iget p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 120
    .line 121
    int-to-float p2, p2

    .line 122
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S:Landroid/graphics/Paint;

    .line 126
    .line 127
    iget p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 128
    .line 129
    int-to-float p2, p2

    .line 130
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 134
    .line 135
    iget p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 136
    .line 137
    int-to-float p2, p2

    .line 138
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->q()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    :goto_0
    const-string/jumbo p1, "setSegment -> lyric line number is illegal"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    iput-boolean v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    :goto_1
    const-string/jumbo p1, "setSegment -> lyric is empty"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    const-string/jumbo p1, "setSegment -> the time of lyric is illegal"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public setShadowEffectExt(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c1:I

    .line 52
    .line 53
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d1:I

    .line 54
    .line 55
    iput p3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e1:I

    .line 56
    .line 57
    iput p4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f1:I

    .line 58
    .line 59
    return-void
.end method

.method public setShowLineNumber(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C0:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ge p1, v0, :cond_1

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C0:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->X0:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setUpSpace(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 18
    .line 19
    return-void
.end method

.method protected t(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->T0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W0:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W0:Z

    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method protected declared-synchronized v(Lcom/tencent/lyric/data/a;Lcom/tencent/lyric/data/a;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->k0:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l0:I

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w(Lcom/tencent/lyric/data/a;Lcom/tencent/lyric/data/a;)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setSegment(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method
