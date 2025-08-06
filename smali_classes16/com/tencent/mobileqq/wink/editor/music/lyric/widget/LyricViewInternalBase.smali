.class public abstract Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;


# instance fields
.field protected A0:Z

.field protected B0:Landroid/graphics/Paint;

.field protected final C:Ljava/lang/String;

.field protected C0:Landroid/graphics/Paint;

.field public D:I

.field D0:Landroid/graphics/Bitmap;

.field public E:Z

.field E0:Landroid/content/Context;

.field protected F:I

.field protected G:I

.field protected H:Z

.field protected I:I

.field protected J:I

.field protected K:I

.field protected L:I

.field protected M:I

.field protected N:I

.field protected P:I

.field protected Q:I

.field protected R:Lmb3/b;

.field protected S:Lmb3/b;

.field protected T:Landroid/widget/Scroller;

.field protected U:I

.field protected final V:Landroid/os/Handler;

.field protected W:I

.field protected a0:I

.field protected b0:I

.field protected volatile c0:Z

.field protected final d:Landroid/graphics/Paint;

.field protected d0:I

.field protected final e:Landroid/graphics/Paint;

.field protected e0:I

.field protected final f:Landroid/graphics/Paint;

.field protected f0:I

.field protected g0:I

.field protected final h:Landroid/graphics/Paint;

.field protected h0:I

.field protected final i:Landroid/graphics/Paint;

.field protected i0:I

.field protected volatile j0:I

.field protected volatile k0:Z

.field protected volatile l0:Z

.field protected final m:Landroid/graphics/Paint;

.field protected m0:I

.field protected volatile n0:Z

.field protected o0:I

.field protected volatile p0:Z

.field protected volatile q0:I

.field protected volatile r0:Z

.field protected volatile s0:Z

.field protected t0:I

.field protected u0:I

.field protected v0:I

.field protected volatile w0:Z

.field protected x0:Z

.field protected y0:I

.field protected z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i:Landroid/graphics/Paint;

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->U:I

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->V:Landroid/os/Handler;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->W:I

    const/16 v1, 0xdac

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->a0:I

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->b0:I

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d0:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e0:I

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h0:I

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i0:I

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->j0:I

    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->k0:Z

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->q0:I

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->t0:I

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->v0:I

    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->x0:Z

    .line 26
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->y0:I

    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->z0:I

    .line 28
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->B0:Landroid/graphics/Paint;

    .line 29
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->C0:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->D0:Landroid/graphics/Bitmap;

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->E0:Landroid/content/Context;

    const-string/jumbo p2, ""

    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->C:Ljava/lang/String;

    .line 33
    new-instance p2, Landroid/widget/Scroller;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-direct {p2, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->T:Landroid/widget/Scroller;

    return-void
.end method

.method protected static k(Lmb3/b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lmb3/b;->a:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lmb3/b;->b:Ljava/util/ArrayList;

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
    check-cast v1, Lmb3/e;

    .line 29
    .line 30
    iget-object v1, v1, Lmb3/e;->g:Ljava/util/ArrayList;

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

.method private t(Lmb3/b;Lmb3/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->r()V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lmb3/b;

    .line 10
    .line 11
    invoke-direct {v3, v2, v1, v0}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p1}, Lmb3/b;->a(Lmb3/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lmb3/b;->l()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Lmb3/b;->l()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne p1, v3, :cond_0

    .line 30
    .line 31
    new-instance p1, Lmb3/b;

    .line 32
    .line 33
    invoke-direct {p1, v2, v1, v0}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lmb3/b;->a(Lmb3/b;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lmb3/b;

    .line 43
    .line 44
    invoke-direct {p1, v2, v1, v0}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 48
    .line 49
    :goto_0
    const/16 p1, 0x46

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->setState(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 p1, 0x28

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->setState(I)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lmb3/b;

    .line 61
    .line 62
    invoke-direct {p1, v2, v1, v0}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 66
    .line 67
    new-instance p1, Lmb3/b;

    .line 68
    .line 69
    invoke-direct {p1, v2, v1, v0}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 73
    .line 74
    :goto_1
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->l0:Z

    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h0:I

    .line 5
    .line 6
    return p1
.end method

.method public b(I)I
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h0:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->l0:Z

    .line 5
    .line 6
    return p1
.end method

.method public c()Lmb3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->j0:I

    .line 2
    .line 3
    return v0
.end method

.method public f(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h0:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->u()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected g(Landroid/graphics/Canvas;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;II)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "drawString -> str:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", y:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ModuleLyricViewInternal"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\n"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    move v3, v2

    .line 50
    :goto_0
    array-length v4, p3

    .line 51
    if-ge v3, v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 58
    .line 59
    aget-object v6, p3, v3

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    float-to-int v5, v5

    .line 66
    sub-int/2addr v4, v5

    .line 67
    shr-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    aget-object v5, p3, v3

    .line 70
    .line 71
    add-int/2addr v4, p4

    .line 72
    int-to-float v4, v4

    .line 73
    add-int v6, p5, v1

    .line 74
    .line 75
    int-to-float v6, v6

    .line 76
    invoke-virtual {p1, v5, v4, v6, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    aget-object v4, p3, v3

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p2, v4, v2, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    add-int/lit8 v4, v4, 0x14

    .line 93
    .line 94
    add-int/2addr v1, v4

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    return-void
.end method

.method protected i()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->W:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->v0:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->W:I

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->W:I

    .line 11
    .line 12
    return v0
.end method

.method public j(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;)V
    .locals 4

    .line 1
    new-instance v0, Lmb3/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 10
    .line 11
    new-instance v0, Lmb3/b;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->j:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->K:I

    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->d:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 25
    .line 26
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->i:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->e:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->M:I

    .line 33
    .line 34
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->f:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->N:I

    .line 37
    .line 38
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->g:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->P:I

    .line 41
    .line 42
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->h:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->L:I

    .line 45
    .line 46
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->b:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->G:I

    .line 49
    .line 50
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->a:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->F:I

    .line 53
    .line 54
    iget-boolean v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->c:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->H:Z

    .line 57
    .line 58
    iget-boolean v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->l:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->r0:Z

    .line 61
    .line 62
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->m:I

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->D:I

    .line 65
    .line 66
    iget-boolean v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->n:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->E:Z

    .line 69
    .line 70
    iget-boolean v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->o:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 73
    .line 74
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->k:I

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->v0:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 85
    .line 86
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->M:I

    .line 87
    .line 88
    int-to-float v3, v3

    .line 89
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->P:I

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->M:I

    .line 107
    .line 108
    int-to-float v3, v3

    .line 109
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->N:I

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->M:I

    .line 127
    .line 128
    int-to-float v3, v3

    .line 129
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 133
    .line 134
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->N:I

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 140
    .line 141
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 152
    .line 153
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->F:I

    .line 154
    .line 155
    int-to-float v3, v3

    .line 156
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 160
    .line 161
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->G:I

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 167
    .line 168
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->H:Z

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i:Landroid/graphics/Paint;

    .line 179
    .line 180
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->F:I

    .line 181
    .line 182
    int-to-float v3, v3

    .line 183
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i:Landroid/graphics/Paint;

    .line 187
    .line 188
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->H:Z

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i:Landroid/graphics/Paint;

    .line 194
    .line 195
    const/high16 v3, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i:Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i:Landroid/graphics/Paint;

    .line 206
    .line 207
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i:Landroid/graphics/Paint;

    .line 213
    .line 214
    const/16 v3, 0x13

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m:Landroid/graphics/Paint;

    .line 225
    .line 226
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->M:I

    .line 227
    .line 228
    int-to-float v1, v1

    .line 229
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m:Landroid/graphics/Paint;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m:Landroid/graphics/Paint;

    .line 238
    .line 239
    const/high16 v1, 0x40000000    # 2.0f

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m:Landroid/graphics/Paint;

    .line 245
    .line 246
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m:Landroid/graphics/Paint;

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->B0:Landroid/graphics/Paint;

    .line 257
    .line 258
    iget v1, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->r:I

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->B0:Landroid/graphics/Paint;

    .line 264
    .line 265
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->C0:Landroid/graphics/Paint;

    .line 271
    .line 272
    iget v1, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->p:I

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->C0:Landroid/graphics/Paint;

    .line 278
    .line 279
    iget v1, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->q:I

    .line 280
    .line 281
    int-to-float v1, v1

    .line 282
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->B0:Landroid/graphics/Paint;

    .line 286
    .line 287
    iget v1, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->r:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 290
    .line 291
    .line 292
    iget p1, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->s:I

    .line 293
    .line 294
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->Q:I

    .line 295
    .line 296
    return-void
.end method

.method protected l(Lmb3/e;Landroid/graphics/Canvas;IIZ)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Lmb3/e;->d()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 15
    .line 16
    add-int v7, v1, v2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v8, v1

    .line 20
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v8, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lmb3/g;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 33
    .line 34
    add-int v4, p4, v2

    .line 35
    .line 36
    move-object v2, p2

    .line 37
    move v3, p3

    .line 38
    move-object v5, v0

    .line 39
    move v6, p5

    .line 40
    invoke-virtual/range {v1 .. v6}, Lmb3/g;->f(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 41
    .line 42
    .line 43
    add-int/2addr p4, v7

    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return p4
.end method

.method protected m(Lmb3/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lmb3/e;->d()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lmb3/g;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 25
    .line 26
    add-int v6, p4, v2

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v4, p2

    .line 30
    move v5, p3

    .line 31
    move-object v7, p5

    .line 32
    invoke-virtual/range {v3 .. v8}, Lmb3/g;->f(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 33
    .line 34
    .line 35
    add-int/2addr p4, v0

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method protected declared-synchronized n(Lmb3/e;Landroid/graphics/Canvas;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lmb3/e;->d()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i0:I

    .line 13
    .line 14
    iget-object v15, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-boolean v4, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->s0:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    iget-object v4, v4, Lmb3/e;->e:Lmb3/f;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v4, v4, Lmb3/f;->c:I

    .line 27
    .line 28
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    move/from16 v16, p4

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    :goto_0
    if-ge v13, v2, :cond_11

    .line 35
    .line 36
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lmb3/g;

    .line 41
    .line 42
    iget-object v5, v4, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v5, :cond_10

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-gtz v5, :cond_1

    .line 51
    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_1
    iget-object v11, v4, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    iget-object v5, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-nez v13, :cond_2

    .line 67
    .line 68
    iget v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->K:I

    .line 72
    .line 73
    :goto_1
    move/from16 v17, v5

    .line 74
    .line 75
    iget-boolean v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->x0:Z

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    add-int v8, v16, v17

    .line 80
    .line 81
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m:Landroid/graphics/Paint;

    .line 82
    .line 83
    const/16 v18, 0x1

    .line 84
    .line 85
    move-object v5, v4

    .line 86
    move-object/from16 v6, p2

    .line 87
    .line 88
    move/from16 v7, p3

    .line 89
    .line 90
    move v14, v10

    .line 91
    move/from16 v10, v18

    .line 92
    .line 93
    invoke-virtual/range {v5 .. v10}, Lmb3/g;->b(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v14, v10

    .line 98
    :goto_2
    invoke-virtual {v4}, Lmb3/g;->d()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    int-to-long v7, v3

    .line 103
    cmp-long v5, v5, v7

    .line 104
    .line 105
    if-gtz v5, :cond_e

    .line 106
    .line 107
    invoke-virtual {v4}, Lmb3/g;->c()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    cmp-long v5, v5, v7

    .line 112
    .line 113
    if-ltz v5, :cond_e

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    :goto_3
    if-ge v6, v12, :cond_8

    .line 119
    .line 120
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    move-object v10, v9

    .line 125
    check-cast v10, Lmb3/a;

    .line 126
    .line 127
    add-int/lit8 v9, v12, -0x1

    .line 128
    .line 129
    if-ge v6, v9, :cond_4

    .line 130
    .line 131
    add-int/lit8 v9, v6, 0x1

    .line 132
    .line 133
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lmb3/a;

    .line 138
    .line 139
    move/from16 v18, v6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move/from16 v18, v6

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    :goto_4
    iget-wide v5, v10, Lmb3/a;->a:J

    .line 146
    .line 147
    cmp-long v19, v5, v7

    .line 148
    .line 149
    if-gtz v19, :cond_5

    .line 150
    .line 151
    if-eqz v9, :cond_5

    .line 152
    .line 153
    move/from16 v19, v2

    .line 154
    .line 155
    move/from16 v20, v3

    .line 156
    .line 157
    iget-wide v2, v9, Lmb3/a;->a:J

    .line 158
    .line 159
    cmp-long v2, v2, v7

    .line 160
    .line 161
    if-lez v2, :cond_6

    .line 162
    .line 163
    sub-long/2addr v7, v5

    .line 164
    long-to-float v2, v7

    .line 165
    iget-wide v5, v10, Lmb3/a;->b:J

    .line 166
    .line 167
    long-to-float v3, v5

    .line 168
    div-float/2addr v2, v3

    .line 169
    :goto_5
    move v3, v2

    .line 170
    move/from16 v9, v18

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_5
    move/from16 v19, v2

    .line 174
    .line 175
    move/from16 v20, v3

    .line 176
    .line 177
    :cond_6
    cmp-long v2, v5, v7

    .line 178
    .line 179
    if-gtz v2, :cond_7

    .line 180
    .line 181
    iget-wide v2, v10, Lmb3/a;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    add-long v21, v5, v2

    .line 184
    .line 185
    cmp-long v9, v21, v7

    .line 186
    .line 187
    if-ltz v9, :cond_7

    .line 188
    .line 189
    sub-long/2addr v7, v5

    .line 190
    long-to-float v5, v7

    .line 191
    long-to-float v2, v2

    .line 192
    div-float v2, v5, v2

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    add-int/lit8 v6, v18, 0x1

    .line 196
    .line 197
    move/from16 v9, v18

    .line 198
    .line 199
    move/from16 v2, v19

    .line 200
    .line 201
    move/from16 v3, v20

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    move/from16 v19, v2

    .line 205
    .line 206
    move/from16 v20, v3

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    move v3, v2

    .line 210
    :goto_6
    if-eqz v10, :cond_d

    .line 211
    .line 212
    move/from16 v8, p3

    .line 213
    .line 214
    int-to-float v5, v8

    .line 215
    if-eqz v9, :cond_a

    .line 216
    .line 217
    add-int/lit8 v6, v9, -0x1

    .line 218
    .line 219
    :try_start_1
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lmb3/a;

    .line 224
    .line 225
    iget v7, v7, Lmb3/a;->d:I

    .line 226
    .line 227
    if-lt v14, v7, :cond_9

    .line 228
    .line 229
    iget-object v7, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;
    :try_end_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    .line 231
    move-object/from16 v18, v0

    .line 232
    .line 233
    :try_start_2
    iget-object v0, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lmb3/a;

    .line 240
    .line 241
    iget v6, v6, Lmb3/a;->d:I

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    invoke-virtual {v0, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    goto :goto_7

    .line 253
    :cond_9
    move-object/from16 v18, v0

    .line 254
    .line 255
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 256
    .line 257
    iget-object v6, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 265
    .line 266
    .line 267
    move-result v0
    :try_end_2
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    goto :goto_7

    .line 269
    :catch_0
    move-object/from16 v18, v0

    .line 270
    .line 271
    :catch_1
    :try_start_3
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 272
    .line 273
    iget-object v6, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 281
    .line 282
    .line 283
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 284
    :goto_7
    add-float/2addr v5, v0

    .line 285
    goto :goto_8

    .line 286
    :cond_a
    move-object/from16 v18, v0

    .line 287
    .line 288
    :goto_8
    move v0, v5

    .line 289
    add-int/lit8 v12, v12, -0x1

    .line 290
    .line 291
    if-ne v9, v12, :cond_b

    .line 292
    .line 293
    :try_start_4
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 294
    .line 295
    iget-object v6, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 296
    .line 297
    iget v7, v10, Lmb3/a;->c:I

    .line 298
    .line 299
    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    goto :goto_9

    .line 308
    :cond_b
    iget-object v5, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    iget v6, v10, Lmb3/a;->d:I

    .line 315
    .line 316
    if-lt v5, v6, :cond_c

    .line 317
    .line 318
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 319
    .line 320
    iget-object v7, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 321
    .line 322
    iget v10, v10, Lmb3/a;->c:I

    .line 323
    .line 324
    invoke-virtual {v7, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    goto :goto_9

    .line 333
    :cond_c
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 334
    .line 335
    iget-object v6, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget v7, v10, Lmb3/a;->c:I

    .line 338
    .line 339
    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 344
    .line 345
    .line 346
    move-result v5
    :try_end_4
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 347
    goto :goto_9

    .line 348
    :catch_2
    :try_start_5
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 349
    .line 350
    iget-object v6, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    :goto_9
    move v12, v5

    .line 362
    const/4 v5, 0x2

    .line 363
    new-array v14, v5, [I

    .line 364
    .line 365
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    aput v6, v14, v21

    .line 372
    .line 373
    iget-object v6, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 374
    .line 375
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    const/4 v7, 0x1

    .line 380
    aput v6, v14, v7

    .line 381
    .line 382
    new-array v11, v5, [F

    .line 383
    .line 384
    aput v2, v11, v21

    .line 385
    .line 386
    aput v3, v11, v7

    .line 387
    .line 388
    add-int v7, v16, v17

    .line 389
    .line 390
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 391
    .line 392
    iget-object v10, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 393
    .line 394
    move-object/from16 v5, p2

    .line 395
    .line 396
    move/from16 v6, p3

    .line 397
    .line 398
    move-object v8, v2

    .line 399
    move v2, v9

    .line 400
    move-object v9, v15

    .line 401
    move-object v3, v11

    .line 402
    move v11, v2

    .line 403
    move v2, v13

    .line 404
    move v13, v0

    .line 405
    move/from16 v0, v21

    .line 406
    .line 407
    move-object/from16 v21, v15

    .line 408
    .line 409
    move-object v15, v3

    .line 410
    invoke-virtual/range {v4 .. v15}, Lmb3/g;->e(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;IFF[I[F)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_d
    move-object/from16 v18, v0

    .line 415
    .line 416
    move v2, v13

    .line 417
    move-object/from16 v21, v15

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    goto :goto_a

    .line 421
    :cond_e
    move-object/from16 v18, v0

    .line 422
    .line 423
    move/from16 v19, v2

    .line 424
    .line 425
    move/from16 v20, v3

    .line 426
    .line 427
    move v2, v13

    .line 428
    move-object/from16 v21, v15

    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    invoke-virtual {v4}, Lmb3/g;->c()J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v3, v5, v7

    .line 436
    .line 437
    if-gez v3, :cond_f

    .line 438
    .line 439
    add-int v7, v16, v17

    .line 440
    .line 441
    const/4 v9, 0x1

    .line 442
    move-object/from16 v5, p2

    .line 443
    .line 444
    move/from16 v6, p3

    .line 445
    .line 446
    move-object/from16 v8, v21

    .line 447
    .line 448
    invoke-virtual/range {v4 .. v9}, Lmb3/g;->f(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_f
    add-int v8, v16, v17

    .line 453
    .line 454
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 455
    .line 456
    const/4 v10, 0x1

    .line 457
    move-object v5, v4

    .line 458
    move-object/from16 v6, p2

    .line 459
    .line 460
    move/from16 v7, p3

    .line 461
    .line 462
    invoke-virtual/range {v5 .. v10}, Lmb3/g;->f(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 463
    .line 464
    .line 465
    :goto_a
    iget v3, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->L:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 466
    .line 467
    add-int v17, v17, v3

    .line 468
    .line 469
    add-int v16, v16, v17

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_10
    :goto_b
    move-object/from16 v18, v0

    .line 473
    .line 474
    move/from16 v19, v2

    .line 475
    .line 476
    move/from16 v20, v3

    .line 477
    .line 478
    move v2, v13

    .line 479
    move-object/from16 v21, v15

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    :goto_c
    add-int/lit8 v13, v2, 0x1

    .line 483
    .line 484
    move-object/from16 v0, v18

    .line 485
    .line 486
    move/from16 v2, v19

    .line 487
    .line 488
    move/from16 v3, v20

    .line 489
    .line 490
    move-object/from16 v15, v21

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_11
    monitor-exit p0

    .line 495
    return-void

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    monitor-exit p0

    .line 498
    throw v0
.end method

.method protected o(Lmb3/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p1}, Lmb3/e;->d()Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 7
    .line 8
    iget v3, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 9
    .line 10
    add-int/2addr v2, v3

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move/from16 v3, p4

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v4, v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move-object v6, v5

    .line 26
    check-cast v6, Lmb3/g;

    .line 27
    .line 28
    iget v5, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 29
    .line 30
    add-int v9, v3, v5

    .line 31
    .line 32
    move-object v7, p2

    .line 33
    move/from16 v8, p3

    .line 34
    .line 35
    move-object/from16 v10, p5

    .line 36
    .line 37
    move-object/from16 v11, p6

    .line 38
    .line 39
    move/from16 v12, p7

    .line 40
    .line 41
    invoke-virtual/range {v6 .. v12}, Lmb3/g;->g(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 42
    .line 43
    .line 44
    add-int/2addr v3, v2

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->U:I

    .line 2
    .line 3
    const/16 v1, 0x46

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->C:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->T:Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->C:Ljava/lang/String;

    .line 23
    .line 24
    iget v8, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->Q:I

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g(Landroid/graphics/Canvas;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->U:I

    .line 22
    .line 23
    const/16 v1, 0x46

    .line 24
    .line 25
    if-ne v0, v1, :cond_a

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    shl-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    sub-int v0, p2, v0

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 38
    .line 39
    add-int v7, v1, v2

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->E:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    move v4, v0

    .line 54
    invoke-virtual/range {v1 .. v6}, Lmb3/b;->h(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3, v0}, Lmb3/b;->f(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 72
    .line 73
    invoke-virtual {v1}, Lmb3/b;->l()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 78
    .line 79
    invoke-virtual {v2}, Lmb3/b;->l()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v1, v2, :cond_2

    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->E:Z

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x1

    .line 97
    move v4, v0

    .line 98
    invoke-virtual/range {v1 .. v6}, Lmb3/b;->h(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3, v0}, Lmb3/b;->f(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    :goto_2
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 119
    .line 120
    if-gt v0, v2, :cond_5

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 123
    .line 124
    iget-object v2, v2, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 133
    .line 134
    iget-object v2, v2, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lmb3/e;

    .line 141
    .line 142
    invoke-virtual {v2}, Lmb3/e;->c()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    add-int/2addr v1, v2

    .line 147
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 151
    .line 152
    invoke-virtual {v0}, Lmb3/b;->j()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->p0:Z

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-object v0, v0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 173
    .line 174
    :goto_3
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 175
    .line 176
    if-gt v0, v2, :cond_9

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 179
    .line 180
    iget-object v2, v2, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-ge v0, v2, :cond_7

    .line 187
    .line 188
    if-gez v0, :cond_6

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 192
    .line 193
    iget-object v2, v2, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lmb3/e;

    .line 200
    .line 201
    invoke-virtual {v2}, Lmb3/e;->c()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    add-int/2addr v1, v2

    .line 206
    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 210
    .line 211
    invoke-virtual {v0}, Lmb3/b;->j()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/2addr v1, v0

    .line 216
    :cond_9
    mul-int/2addr v1, v7

    .line 217
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->a0:I

    .line 218
    .line 219
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 222
    .line 223
    add-int/2addr v0, v1

    .line 224
    div-int v0, p1, v0

    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->u0:I

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "onMeasure -> Show line count:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->u0:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string/jumbo v1, "ModuleLyricViewInternal"

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->a0:I

    .line 257
    .line 258
    add-int/2addr v0, p1

    .line 259
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 264
    .line 265
    .line 266
    :goto_5
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->n0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->V:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->P:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->N:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->G:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d0:I

    .line 6
    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e0:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->n0:Z

    .line 14
    .line 15
    return-void
.end method

.method protected declared-synchronized s(Lmb3/b;Lmb3/b;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d0:I

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e0:I

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->t(Lmb3/b;Lmb3/b;)V

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->setSegment(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method

.method public setEffectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->x0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLeftAlign(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->E:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLineHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public setLyric(Lmb3/b;Lmb3/b;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "setLyric begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ModuleLyricViewInternal"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->k0:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->q()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->n0:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->r()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lmb3/b;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v3, v0, v4}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lmb3/b;->a(Lmb3/b;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lmb3/b;->l()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2}, Lmb3/b;->l()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne p1, v2, :cond_0

    .line 47
    .line 48
    new-instance p1, Lmb3/b;

    .line 49
    .line 50
    invoke-direct {p1, v3, v0, v4}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lmb3/b;->a(Lmb3/b;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo p1, "setLyric -> pronounce lyric is empty or has incorrect lines"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    new-instance p1, Lmb3/b;

    .line 66
    .line 67
    invoke-direct {p1, v3, v0, v4}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 71
    .line 72
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->k(Lmb3/b;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "setLyric -> is special qrc:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    const/16 p1, 0x46

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->setState(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-string/jumbo p1, "setLyric -> lyric is null"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x28

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->setState(I)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->k0:Z

    .line 121
    .line 122
    const-string/jumbo p1, "setLyric end"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public setLyricPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->v0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->q0:I

    .line 2
    .line 3
    return-void
.end method

.method public setSegment(II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ModuleLyricViewInternal"

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_5

    .line 5
    .line 6
    if-le p2, p1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Lmb3/b;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d0:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e0:I

    .line 24
    .line 25
    if-ne v1, p2, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "setSegment -> same start and end"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d0:I

    .line 35
    .line 36
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e0:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lmb3/b;->d(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lmb3/b;->b(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-ltz p2, :cond_3

    .line 58
    .line 59
    if-gez p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->n0:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    :goto_0
    const-string/jumbo p1, "setSegment -> lyric line number is illegal"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    :goto_1
    const-string/jumbo p1, "setSegment -> lyric is empty"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    const-string/jumbo p1, "setSegment -> the time of lyric is illegal"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public setState(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->U:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->V:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i:Landroid/graphics/Paint;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m:Landroid/graphics/Paint;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    :cond_5
    return-void
.end method

.method public abstract u()V
.end method
