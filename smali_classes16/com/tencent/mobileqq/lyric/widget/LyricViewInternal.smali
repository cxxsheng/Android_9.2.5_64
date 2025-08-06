.class public Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected A0:I

.field protected final B0:Landroid/os/Handler;

.field public C:I

.field public D:Z

.field protected final E:Landroid/graphics/Paint;

.field protected final F:Landroid/graphics/Paint;

.field protected final G:Landroid/graphics/Paint;

.field protected final H:Landroid/graphics/Paint;

.field protected final I:Landroid/graphics/Paint;

.field protected final J:Landroid/graphics/Paint;

.field protected final K:Landroid/graphics/Paint;

.field protected final L:Landroid/graphics/Paint;

.field protected final M:Landroid/graphics/Paint;

.field protected final N:Landroid/graphics/Paint;

.field protected P:I

.field protected Q:Lcom/tencent/mobileqq/lyric/data/b;

.field protected R:Lcom/tencent/mobileqq/lyric/data/b;

.field protected final S:Ljava/lang/String;

.field protected T:Ljava/lang/String;

.field protected U:I

.field protected V:Landroid/widget/Scroller;

.field protected W:I

.field protected a0:I

.field protected b0:I

.field protected c0:I

.field protected d:I

.field d0:Landroid/graphics/Bitmap;

.field protected e:I

.field e0:Landroid/content/Context;

.field protected f:I

.field protected f0:F

.field protected g0:I

.field protected h:I

.field protected volatile h0:Z

.field protected i:I

.field protected i0:I

.field protected j0:I

.field protected k0:I

.field protected l0:I

.field protected m:I

.field protected m0:I

.field protected n0:I

.field protected volatile o0:I

.field protected p0:Ljava/lang/Object;

.field protected volatile q0:Z

.field protected volatile r0:J

.field protected volatile s0:Z

.field protected volatile t0:Z

.field protected u0:I

.field protected volatile v0:Z

.field protected volatile w0:Z

.field protected volatile x0:Z

.field protected volatile y0:Z

.field protected z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->G:Landroid/graphics/Paint;

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->H:Landroid/graphics/Paint;

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->I:Landroid/graphics/Paint;

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->J:Landroid/graphics/Paint;

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->K:Landroid/graphics/Paint;

    .line 10
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->L:Landroid/graphics/Paint;

    .line 11
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->M:Landroid/graphics/Paint;

    .line 12
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->N:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->P:I

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->W:I

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->a0:I

    const/16 v1, 0xdac

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->b0:I

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->c0:I

    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->d0:Landroid/graphics/Bitmap;

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->i0:I

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->j0:I

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->k0:I

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->l0:I

    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m0:I

    .line 24
    iput p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->n0:I

    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->o0:I

    .line 26
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->p0:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->q0:Z

    const-wide/16 v0, 0x0

    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->r0:J

    .line 29
    new-instance p2, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal$a;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->B0:Landroid/os/Handler;

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e0:Landroid/content/Context;

    const-string/jumbo p2, "window"

    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    .line 32
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 33
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 34
    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->g0:I

    .line 35
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 36
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 37
    iget p2, v0, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f0:F

    const p2, 0x7f127278

    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->S:Ljava/lang/String;

    const p2, 0x7f127277

    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->T:Ljava/lang/String;

    .line 40
    new-instance p2, Landroid/widget/Scroller;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-direct {p2, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->V:Landroid/widget/Scroller;

    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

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
    new-instance v0, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "\n"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    move v3, v2

    .line 59
    move v4, v3

    .line 60
    :goto_0
    array-length v5, p3

    .line 61
    if-ge v3, v5, :cond_1

    .line 62
    .line 63
    iget v5, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->U:I

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 66
    .line 67
    aget-object v7, p3, v3

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    float-to-int v6, v6

    .line 74
    sub-int/2addr v5, v6

    .line 75
    shr-int/2addr v5, v1

    .line 76
    aget-object v6, p3, v3

    .line 77
    .line 78
    add-int/2addr v5, p4

    .line 79
    int-to-float v5, v5

    .line 80
    add-int v7, p5, v4

    .line 81
    .line 82
    int-to-float v7, v7

    .line 83
    invoke-virtual {p1, v6, v5, v7, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    aget-object v5, p3, v3

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {p2, v5, v2, v6, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-int/lit8 v5, v5, 0x14

    .line 100
    .line 101
    add-int/2addr v4, v5

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return-void
.end method

.method protected c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->a0:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/high16 v0, 0x422c0000    # 43.0f

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f0:F

    .line 32
    .line 33
    mul-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->a0:I

    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->a0:I

    .line 38
    .line 39
    return v0
.end method

.method public d()Lcom/tencent/mobileqq/lyric/data/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/lyric/data/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 21
    .line 22
    return-object v0
.end method

.method e()Lcom/tencent/mobileqq/lyric/data/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->o0:I

    .line 24
    .line 25
    return v0
.end method

.method public g(Lcom/tencent/mobileqq/lyric/widget/b;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    new-instance v0, Lcom/tencent/mobileqq/lyric/data/b;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/lyric/data/b;-><init>(IILjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/lyric/data/b;

    .line 27
    .line 28
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/lyric/data/b;-><init>(IILjava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/lyric/widget/b;->j:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h:I

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/mobileqq/lyric/widget/b;->d:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/mobileqq/lyric/widget/b;->i:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 44
    .line 45
    iget v0, p1, Lcom/tencent/mobileqq/lyric/widget/b;->e:I

    .line 46
    .line 47
    iget v3, p1, Lcom/tencent/mobileqq/lyric/widget/b;->f:I

    .line 48
    .line 49
    iget v4, p1, Lcom/tencent/mobileqq/lyric/widget/b;->g:I

    .line 50
    .line 51
    iget v5, p1, Lcom/tencent/mobileqq/lyric/widget/b;->h:I

    .line 52
    .line 53
    iput v5, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->i:I

    .line 54
    .line 55
    iget v5, p1, Lcom/tencent/mobileqq/lyric/widget/b;->b:I

    .line 56
    .line 57
    iget v6, p1, Lcom/tencent/mobileqq/lyric/widget/b;->a:I

    .line 58
    .line 59
    iput v6, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->d:I

    .line 60
    .line 61
    iget-boolean v6, p1, Lcom/tencent/mobileqq/lyric/widget/b;->l:Z

    .line 62
    .line 63
    iput-boolean v6, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->w0:Z

    .line 64
    .line 65
    iget-boolean v6, p1, Lcom/tencent/mobileqq/lyric/widget/b;->m:Z

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    iput-boolean v7, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->y0:Z

    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->z0:I

    .line 71
    .line 72
    iput v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->A0:I

    .line 73
    .line 74
    iget v1, p1, Lcom/tencent/mobileqq/lyric/widget/b;->n:I

    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->C:I

    .line 77
    .line 78
    iget-boolean p1, p1, Lcom/tencent/mobileqq/lyric/widget/b;->o:Z

    .line 79
    .line 80
    iput-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->D:Z

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->G:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->G:Landroid/graphics/Paint;

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->G:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->H:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->H:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->H:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->d:I

    .line 141
    .line 142
    int-to-float v1, v1

    .line 143
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->J:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->J:Landroid/graphics/Paint;

    .line 157
    .line 158
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->d:I

    .line 159
    .line 160
    int-to-float v1, v1

    .line 161
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->J:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->J:Landroid/graphics/Paint;

    .line 170
    .line 171
    const/16 v1, 0x7f

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->K:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->K:Landroid/graphics/Paint;

    .line 182
    .line 183
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->d:I

    .line 184
    .line 185
    int-to-float v1, v1

    .line 186
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->K:Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->K:Landroid/graphics/Paint;

    .line 195
    .line 196
    const/16 v1, 0x33

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->L:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->L:Landroid/graphics/Paint;

    .line 207
    .line 208
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->d:I

    .line 209
    .line 210
    int-to-float v1, v1

    .line 211
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->L:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->L:Landroid/graphics/Paint;

    .line 220
    .line 221
    const/16 v1, 0x19

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->I:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->I:Landroid/graphics/Paint;

    .line 232
    .line 233
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->d:I

    .line 234
    .line 235
    int-to-float v1, v1

    .line 236
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->M:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->M:Landroid/graphics/Paint;

    .line 245
    .line 246
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->d:I

    .line 247
    .line 248
    int-to-float v1, v1

    .line 249
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->M:Landroid/graphics/Paint;

    .line 253
    .line 254
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->M:Landroid/graphics/Paint;

    .line 258
    .line 259
    const/16 v1, 0xff

    .line 260
    .line 261
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->N:Landroid/graphics/Paint;

    .line 265
    .line 266
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->N:Landroid/graphics/Paint;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->N:Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->N:Landroid/graphics/Paint;

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 282
    .line 283
    .line 284
    iget p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 285
    .line 286
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m:I

    .line 287
    .line 288
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m:I

    .line 18
    .line 19
    sub-int/2addr p1, v0

    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->i:I

    .line 21
    .line 22
    sub-int/2addr p1, v0

    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    div-int/2addr p1, v0

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->z0:I

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->z0:I

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public i(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m0:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->s0:Z

    .line 28
    .line 29
    return p1
.end method

.method public j(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->s0:Z

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m0:I

    .line 27
    .line 28
    return p1
.end method

.method public k(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m0:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->n0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->t()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected l(Lcom/tencent/mobileqq/lyric/data/d;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x16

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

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
    check-cast v3, Lcom/tencent/mobileqq/lyric/data/f;

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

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
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/lyric/data/f;->d(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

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

.method protected m(Lcom/tencent/mobileqq/lyric/data/d;Landroid/graphics/Canvas;IIZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x15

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p5, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 60
    .line 61
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 64
    .line 65
    add-int v8, v2, v3

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/lyric/data/f;

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 80
    .line 81
    add-int v5, p4, v3

    .line 82
    .line 83
    move-object v3, p2

    .line 84
    move v4, p3

    .line 85
    move-object v6, v0

    .line 86
    move v7, p5

    .line 87
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/lyric/data/f;->d(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 88
    .line 89
    .line 90
    add-int/2addr p4, v8

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void
.end method

.method protected declared-synchronized n(Lcom/tencent/mobileqq/lyric/data/d;Landroid/graphics/Canvas;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v5, 0x19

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
    const/4 v6, 0x5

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
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v5, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->n0:I

    .line 52
    .line 53
    iget-object v6, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 54
    .line 55
    move/from16 v19, p4

    .line 56
    .line 57
    move v15, v4

    .line 58
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-ge v15, v7, :cond_e

    .line 63
    .line 64
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/tencent/mobileqq/lyric/data/f;

    .line 69
    .line 70
    iget-object v8, v7, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v8, :cond_1

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    move/from16 v21, v3

    .line 77
    .line 78
    move v3, v4

    .line 79
    move/from16 v23, v15

    .line 80
    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_1
    if-nez v15, :cond_2

    .line 84
    .line 85
    iget v8, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget v8, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h:I

    .line 89
    .line 90
    :goto_1
    move/from16 v20, v8

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/tencent/mobileqq/lyric/data/f;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    int-to-long v10, v5

    .line 97
    cmp-long v8, v8, v10

    .line 98
    .line 99
    if-gtz v8, :cond_c

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/tencent/mobileqq/lyric/data/f;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    cmp-long v8, v8, v10

    .line 106
    .line 107
    if-ltz v8, :cond_c

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    move v9, v4

    .line 111
    move v13, v9

    .line 112
    move-object v12, v8

    .line 113
    :goto_2
    iget-object v14, v7, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-ge v9, v14, :cond_6

    .line 120
    .line 121
    iget-object v12, v7, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lcom/tencent/mobileqq/lyric/data/a;

    .line 128
    .line 129
    iget-object v13, v7, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    sub-int/2addr v13, v3

    .line 136
    if-ge v9, v13, :cond_3

    .line 137
    .line 138
    iget-object v13, v7, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 139
    .line 140
    add-int/lit8 v14, v9, 0x1

    .line 141
    .line 142
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Lcom/tencent/mobileqq/lyric/data/a;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move-object v13, v8

    .line 150
    :goto_3
    iget-wide v2, v12, Lcom/tencent/mobileqq/lyric/data/a;->a:J

    .line 151
    .line 152
    cmp-long v14, v2, v10

    .line 153
    .line 154
    if-gtz v14, :cond_4

    .line 155
    .line 156
    if-eqz v13, :cond_4

    .line 157
    .line 158
    iget-wide v13, v13, Lcom/tencent/mobileqq/lyric/data/a;->a:J

    .line 159
    .line 160
    cmp-long v13, v13, v10

    .line 161
    .line 162
    if-lez v13, :cond_4

    .line 163
    .line 164
    sub-long/2addr v10, v2

    .line 165
    long-to-float v2, v10

    .line 166
    iget-wide v10, v12, Lcom/tencent/mobileqq/lyric/data/a;->b:J

    .line 167
    .line 168
    long-to-float v3, v10

    .line 169
    :goto_4
    div-float/2addr v2, v3

    .line 170
    move v3, v2

    .line 171
    move v14, v9

    .line 172
    goto :goto_5

    .line 173
    :cond_4
    cmp-long v13, v2, v10

    .line 174
    .line 175
    if-gtz v13, :cond_5

    .line 176
    .line 177
    iget-wide v13, v12, Lcom/tencent/mobileqq/lyric/data/a;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    add-long v16, v2, v13

    .line 180
    .line 181
    cmp-long v16, v16, v10

    .line 182
    .line 183
    if-ltz v16, :cond_5

    .line 184
    .line 185
    sub-long/2addr v10, v2

    .line 186
    long-to-float v2, v10

    .line 187
    long-to-float v3, v13

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    add-int/lit8 v2, v9, 0x1

    .line 190
    .line 191
    move v13, v9

    .line 192
    const/4 v3, 0x1

    .line 193
    move v9, v2

    .line 194
    const/4 v2, 0x2

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    const/4 v2, 0x0

    .line 197
    move v3, v2

    .line 198
    move v14, v13

    .line 199
    :goto_5
    if-eqz v12, :cond_b

    .line 200
    .line 201
    move/from16 v13, p3

    .line 202
    .line 203
    int-to-float v8, v13

    .line 204
    if-eqz v14, :cond_8

    .line 205
    .line 206
    :try_start_2
    iget-object v9, v7, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    iget-object v10, v7, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 213
    .line 214
    add-int/lit8 v11, v14, -0x1

    .line 215
    .line 216
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Lcom/tencent/mobileqq/lyric/data/a;

    .line 221
    .line 222
    iget v10, v10, Lcom/tencent/mobileqq/lyric/data/a;->d:I

    .line 223
    .line 224
    if-lt v9, v10, :cond_7

    .line 225
    .line 226
    iget-object v9, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 227
    .line 228
    iget-object v10, v7, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v4, v7, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lcom/tencent/mobileqq/lyric/data/a;

    .line 237
    .line 238
    iget v4, v4, Lcom/tencent/mobileqq/lyric/data/a;->d:I

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    invoke-virtual {v10, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    goto :goto_6

    .line 250
    :cond_7
    iget-object v4, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 251
    .line 252
    iget-object v9, v7, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    const/4 v11, 0x0

    .line 259
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 264
    .line 265
    .line 266
    move-result v4
    :try_end_2
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    goto :goto_6

    .line 268
    :catch_0
    :try_start_3
    iget-object v4, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 269
    .line 270
    iget-object v9, v7, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    const/4 v11, 0x0

    .line 277
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 282
    .line 283
    .line 284
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    :goto_6
    add-float/2addr v8, v4

    .line 286
    :cond_8
    move/from16 v16, v8

    .line 287
    .line 288
    :try_start_4
    iget-object v4, v7, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    const/4 v8, 0x1

    .line 295
    sub-int/2addr v4, v8

    .line 296
    if-ne v14, v4, :cond_9

    .line 297
    .line 298
    iget-object v4, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->H:Landroid/graphics/Paint;

    .line 299
    .line 300
    iget-object v8, v7, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 301
    .line 302
    iget v9, v12, Lcom/tencent/mobileqq/lyric/data/a;->c:I

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    goto :goto_7

    .line 317
    :cond_9
    iget-object v4, v7, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    iget v8, v12, Lcom/tencent/mobileqq/lyric/data/a;->d:I

    .line 324
    .line 325
    if-lt v4, v8, :cond_a

    .line 326
    .line 327
    iget-object v4, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->H:Landroid/graphics/Paint;

    .line 328
    .line 329
    iget-object v9, v7, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 330
    .line 331
    iget v10, v12, Lcom/tencent/mobileqq/lyric/data/a;->c:I

    .line 332
    .line 333
    invoke-virtual {v9, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    goto :goto_7

    .line 342
    :cond_a
    iget-object v4, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->H:Landroid/graphics/Paint;

    .line 343
    .line 344
    iget-object v8, v7, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 345
    .line 346
    iget v9, v12, Lcom/tencent/mobileqq/lyric/data/a;->c:I

    .line 347
    .line 348
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 357
    .line 358
    .line 359
    move-result v4
    :try_end_4
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 360
    :goto_7
    const/4 v8, 0x2

    .line 361
    const/4 v12, 0x0

    .line 362
    goto :goto_8

    .line 363
    :catch_1
    :try_start_5
    iget-object v4, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->H:Landroid/graphics/Paint;

    .line 364
    .line 365
    iget-object v8, v7, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    const/4 v12, 0x0

    .line 372
    invoke-virtual {v8, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    const/4 v8, 0x2

    .line 381
    :goto_8
    new-array v11, v8, [I

    .line 382
    .line 383
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    aput v8, v11, v12

    .line 388
    .line 389
    iget-object v8, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->G:Landroid/graphics/Paint;

    .line 390
    .line 391
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    const/16 v21, 0x1

    .line 396
    .line 397
    aput v8, v11, v21

    .line 398
    .line 399
    const/4 v10, 0x2

    .line 400
    new-array v9, v10, [F

    .line 401
    .line 402
    aput v2, v9, v12

    .line 403
    .line 404
    aput v3, v9, v21

    .line 405
    .line 406
    add-int v2, v19, v20

    .line 407
    .line 408
    iget-object v3, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->G:Landroid/graphics/Paint;

    .line 409
    .line 410
    iget-object v8, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->H:Landroid/graphics/Paint;

    .line 411
    .line 412
    move-object/from16 v17, v8

    .line 413
    .line 414
    move-object/from16 v8, p2

    .line 415
    .line 416
    move-object/from16 v18, v9

    .line 417
    .line 418
    move/from16 v9, p3

    .line 419
    .line 420
    move/from16 v22, v10

    .line 421
    .line 422
    move v10, v2

    .line 423
    move-object v2, v11

    .line 424
    move-object v11, v3

    .line 425
    move v3, v12

    .line 426
    move-object v12, v6

    .line 427
    move-object/from16 v13, v17

    .line 428
    .line 429
    move/from16 v23, v15

    .line 430
    .line 431
    move v15, v4

    .line 432
    move-object/from16 v17, v2

    .line 433
    .line 434
    invoke-virtual/range {v7 .. v18}, Lcom/tencent/mobileqq/lyric/data/f;->c(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;IFF[I[F)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_b
    move v3, v4

    .line 439
    move/from16 v23, v15

    .line 440
    .line 441
    const/16 v21, 0x1

    .line 442
    .line 443
    const/16 v22, 0x2

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_c
    move/from16 v22, v2

    .line 447
    .line 448
    move/from16 v21, v3

    .line 449
    .line 450
    move v3, v4

    .line 451
    move/from16 v23, v15

    .line 452
    .line 453
    invoke-virtual {v7}, Lcom/tencent/mobileqq/lyric/data/f;->a()J

    .line 454
    .line 455
    .line 456
    move-result-wide v8

    .line 457
    cmp-long v2, v8, v10

    .line 458
    .line 459
    if-gez v2, :cond_d

    .line 460
    .line 461
    add-int v10, v19, v20

    .line 462
    .line 463
    const/4 v12, 0x1

    .line 464
    move-object/from16 v8, p2

    .line 465
    .line 466
    move/from16 v9, p3

    .line 467
    .line 468
    move-object v11, v6

    .line 469
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/lyric/data/f;->d(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_d
    add-int v10, v19, v20

    .line 474
    .line 475
    iget-object v11, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->G:Landroid/graphics/Paint;

    .line 476
    .line 477
    const/4 v12, 0x1

    .line 478
    move-object/from16 v8, p2

    .line 479
    .line 480
    move/from16 v9, p3

    .line 481
    .line 482
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/lyric/data/f;->d(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 483
    .line 484
    .line 485
    :goto_9
    iget v2, v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 486
    .line 487
    add-int v20, v20, v2

    .line 488
    .line 489
    add-int v19, v19, v20

    .line 490
    .line 491
    :goto_a
    add-int/lit8 v15, v23, 0x1

    .line 492
    .line 493
    move v4, v3

    .line 494
    move/from16 v3, v21

    .line 495
    .line 496
    move/from16 v2, v22

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_e
    monitor-exit p0

    .line 501
    return-void

    .line 502
    :catchall_0
    move-exception v0

    .line 503
    monitor-exit p0

    .line 504
    throw v0
.end method

.method protected o(Lcom/tencent/mobileqq/lyric/data/d;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x14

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
    const/4 v3, 0x7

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
    const/4 p1, 0x6

    .line 43
    aput-object p6, v3, p1

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v1, v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/lyric/data/f;

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 72
    .line 73
    add-int v6, p4, v2

    .line 74
    .line 75
    move-object v4, p2

    .line 76
    move v5, p3

    .line 77
    move-object v7, p5

    .line 78
    move-object v8, p6

    .line 79
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/lyric/data/f;->e(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    add-int/2addr p4, v0

    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    shr-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 24
    .line 25
    sub-int v7, v0, v1

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->W:I

    .line 28
    .line 29
    const/16 v1, 0x28

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x3c

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x46

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->T:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->V:Landroid/widget/Scroller;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->T:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v2, p0

    .line 60
    move-object v3, p1

    .line 61
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->a(Landroid/graphics/Canvas;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->S:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->V:Landroid/widget/Scroller;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->S:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v2, p0

    .line 87
    move-object v3, p1

    .line 88
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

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
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->W:I

    .line 58
    .line 59
    const/16 v3, 0x46

    .line 60
    .line 61
    if-ne v0, v3, :cond_b

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->c()I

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
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 71
    .line 72
    iget v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 73
    .line 74
    add-int v8, v2, v3

    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->D:Z

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x1

    .line 88
    move v5, v0

    .line 89
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/lyric/data/b;->f(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/mobileqq/lyric/data/b;->e(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/lyric/data/b;->l()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/lyric/data/b;->l()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ne v2, v3, :cond_3

    .line 119
    .line 120
    iget-boolean v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->D:Z

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x1

    .line 132
    move v5, v0

    .line 133
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/lyric/data/b;->f(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/mobileqq/lyric/data/b;->e(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h0:Z

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->k0:I

    .line 151
    .line 152
    :goto_2
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->l0:I

    .line 153
    .line 154
    if-gt v0, v2, :cond_6

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/tencent/mobileqq/lyric/data/d;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/lyric/data/d;->c()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v1, v2

    .line 181
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/data/b;->i()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->v0:Z

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h0:Z

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->k0:I

    .line 207
    .line 208
    :goto_3
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->l0:I

    .line 209
    .line 210
    if-gt v0, v2, :cond_a

    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 213
    .line 214
    iget-object v2, v2, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-ge v0, v2, :cond_8

    .line 221
    .line 222
    if-gez v0, :cond_7

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 226
    .line 227
    iget-object v2, v2, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lcom/tencent/mobileqq/lyric/data/d;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/tencent/mobileqq/lyric/data/d;->c()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    add-int/2addr v1, v2

    .line 240
    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/data/b;->i()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    add-int/2addr v1, v0

    .line 250
    :cond_a
    mul-int/2addr v1, v8

    .line 251
    iput v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->b0:I

    .line 252
    .line 253
    add-int/2addr v1, p1

    .line 254
    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 259
    .line 260
    .line 261
    :goto_5
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h0:Z

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->i0:I

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->j0:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->k0:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->l0:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->t0:Z

    .line 30
    .line 31
    return-void
.end method

.method q()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->q0:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal$2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal$2;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method declared-synchronized r(Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "ModuleLyricViewInternal"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "setLyric begin"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->q0:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->t0:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->p()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/lyric/data/b;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v1, v3, v0, v2}, Lcom/tencent/mobileqq/lyric/data/b;-><init>(IILjava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/lyric/data/b;->a(Lcom/tencent/mobileqq/lyric/data/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/data/b;->l()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/lyric/data/b;->l()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne p1, v1, :cond_0

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/lyric/data/b;

    .line 47
    .line 48
    invoke-direct {p1, v3, v0, v2}, Lcom/tencent/mobileqq/lyric/data/b;-><init>(IILjava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/lyric/data/b;->a(Lcom/tencent/mobileqq/lyric/data/b;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo p1, "ModuleLyricViewInternal"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "setLyric -> pronounce lyric is empty or has incorrect lines"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/tencent/mobileqq/lyric/data/b;

    .line 67
    .line 68
    invoke-direct {p1, v3, v0, v2}, Lcom/tencent/mobileqq/lyric/data/b;-><init>(IILjava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 72
    .line 73
    :goto_0
    const/16 p1, 0x46

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->setState(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string/jumbo p1, "ModuleLyricViewInternal"

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "setLyric -> lyric is null"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    const/16 p1, 0x28

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->setState(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    const-string/jumbo p1, "ModuleLyricViewInternal"

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "setLyric end"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    monitor-exit p0

    .line 106
    throw p1
.end method

.method public s(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    :cond_0
    return-void
.end method

.method public setDrawAttachInfo(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->x0:Z

    .line 18
    .line 19
    return-void
.end method

.method public setHighlightCurrentLine(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->y0:Z

    .line 18
    .line 19
    return-void
.end method

.method public setHighlightLineNumber(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->A0:I

    .line 18
    .line 19
    return-void
.end method

.method public setIndicator(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    :cond_0
    return-void
.end method

.method public setLeftAlign(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->D:Z

    .line 18
    .line 19
    return-void
.end method

.method public setLyricColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setLyricHilightColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->H:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->F:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setScore([I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    :cond_0
    return-void
.end method

.method public setSegment(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x12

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
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/lyric/data/b;->j()Z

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
    iget v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->i0:I

    .line 56
    .line 57
    if-ne v3, p1, :cond_2

    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->j0:I

    .line 60
    .line 61
    if-ne v3, p2, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "setSegment -> same start and end"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->i0:I

    .line 71
    .line 72
    iput p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->j0:I

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/lyric/data/b;->d(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->k0:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/lyric/data/b;->b(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->l0:I

    .line 89
    .line 90
    iget p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->k0:I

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h0:Z

    .line 98
    .line 99
    iput-boolean v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->t0:Z

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    :goto_0
    const-string/jumbo p1, "setSegment -> lyric line number is illegal"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h0:Z

    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    :goto_1
    const-string/jumbo p1, "setSegment -> lyric is empty"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    const-string/jumbo p1, "setSegment -> the time of lyric is illegal"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public setState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->W:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->B0:Landroid/os/Handler;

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

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
