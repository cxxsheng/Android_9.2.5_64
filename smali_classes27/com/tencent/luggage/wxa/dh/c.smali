.class public Lcom/tencent/luggage/wxa/dh/c;
.super Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/g$a;


# instance fields
.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/LinearLayout;

.field public P:Landroid/widget/ImageView;

.field public Q:Landroid/widget/FrameLayout;

.field public R:Landroid/widget/ImageView;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/ImageView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/LinearLayout;

.field public W:Landroid/widget/LinearLayout;

.field public a0:Lcom/tencent/luggage/wxa/ng/g$i;

.field public b0:Lcom/tencent/luggage/wxa/un/e0;

.field public c0:Lcom/tencent/luggage/wxa/un/e0;

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Lcom/tencent/luggage/wxa/ng/g$e;

.field public m0:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dh/c;->k0:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dh/c;->m0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/dh/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->B()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/dh/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/dh/c;->e0:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/dh/c;)Lcom/tencent/luggage/wxa/un/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dh/c;->b0:Lcom/tencent/luggage/wxa/un/e0;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/dh/c;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->D()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->h0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->g0:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dh/c;->Q:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v4, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v3

    .line 19
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dh/a;->g:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move v4, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v4, v3

    .line 29
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dh/a;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move v1, v3

    .line 38
    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->e0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->e0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->t()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070482

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f070478

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/a;->f:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dh/a;->f:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/c;->W:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dh/c;->W:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/c;->N:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dh/c;->N:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/c;->R:Landroid/widget/ImageView;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dh/c;->R:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/c;->M:Landroid/widget/ImageView;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->M:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void
.end method

.method public final D()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->a0:Lcom/tencent/luggage/wxa/ng/g$i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "MicroMsg.AppBrandVideoViewControlBar"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "updateMiddleBar mStatePorter null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g$i;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dh/c;->a0:Lcom/tencent/luggage/wxa/ng/g$i;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ng/g$i;->b()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ltz v0, :cond_5

    .line 27
    .line 28
    if-gez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-le v0, v2, :cond_2

    .line 32
    .line 33
    move v0, v2

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/a;->getBarLen()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-gtz v3, :cond_3

    .line 40
    .line 41
    return v4

    .line 42
    :cond_3
    if-nez v2, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    int-to-double v5, v3

    .line 46
    int-to-double v0, v0

    .line 47
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 48
    .line 49
    mul-double/2addr v0, v7

    .line 50
    int-to-double v2, v2

    .line 51
    div-double/2addr v0, v2

    .line 52
    mul-double/2addr v5, v0

    .line 53
    double-to-int v1, v5

    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->P:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/c;->P:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    return v4

    .line 70
    :cond_5
    :goto_1
    return v1
.end method

.method public a()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/dh/c;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->i()V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 5
    invoke-super {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->a(I)V

    .line 6
    iget p1, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    iget v0, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dh/c;->b(II)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ng/g$f;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->m0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->b0:Lcom/tencent/luggage/wxa/un/e0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->b0:Lcom/tencent/luggage/wxa/un/e0;

    const-wide/16 v1, 0x1b58

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->l0:Lcom/tencent/luggage/wxa/ng/g$e;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$e;->a(II)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->d0:Z

    return v0
.end method

.method public d()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->i0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->j0:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->S:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->d0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->Q:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->Q:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->j0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->S:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d01e1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->k0:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/dh/c;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/dh/c;->k0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/c;->b0:Lcom/tencent/luggage/wxa/un/e0;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/un/e0;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/luggage/wxa/dh/c$b;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/dh/c$b;-><init>(Lcom/tencent/luggage/wxa/dh/c;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/luggage/wxa/dh/c;->b0:Lcom/tencent/luggage/wxa/un/e0;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->b0:Lcom/tencent/luggage/wxa/un/e0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->b0:Lcom/tencent/luggage/wxa/un/e0;

    .line 32
    .line 33
    const-wide/16 v1, 0x1b58

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public j()Z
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

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->c0:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/un/e0;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/dh/c$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/dh/c$c;-><init>(Lcom/tencent/luggage/wxa/dh/c;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->c0:Lcom/tencent/luggage/wxa/un/e0;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->D()Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->c0:Lcom/tencent/luggage/wxa/un/e0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->c0:Lcom/tencent/luggage/wxa/un/e0;

    .line 27
    .line 28
    const-wide/16 v1, 0x1f4

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->e0:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->c0:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/dh/c;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->b:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a1df6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->M:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->b:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a130e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->N:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->b:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a42bd

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->P:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->b:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a42bf

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->Q:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    const v0, 0x7f0a5eee

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->O:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const v0, 0x7f0a3bf2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->R:Landroid/widget/ImageView;

    .line 77
    .line 78
    const v0, 0x7f0a0d66

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->S:Landroid/widget/ImageView;

    .line 88
    .line 89
    const v0, 0x7f0a184c    # 1.8355962E38f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/ImageView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->T:Landroid/widget/ImageView;

    .line 99
    .line 100
    const v0, 0x7f0a6b95

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->U:Landroid/widget/TextView;

    .line 110
    .line 111
    const v0, 0x7f0a1e03

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->V:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    const v0, 0x7f0a42ba

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/LinearLayout;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->W:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->c0:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->b0:Lcom/tencent/luggage/wxa/un/e0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public q()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/a;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 24
    .line 25
    div-int/lit8 v2, v2, 0x3c

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/dh/a;->c(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ":"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 41
    .line 42
    rem-int/lit8 v2, v2, 0x3c

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/dh/a;->c(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/a;->getBarLen()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/a;->getBarLen()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 78
    .line 79
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->a(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->c:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 99
    .line 100
    int-to-double v2, v2

    .line 101
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 102
    .line 103
    mul-double/2addr v2, v4

    .line 104
    iget v4, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    .line 105
    .line 106
    int-to-double v4, v4

    .line 107
    div-double/2addr v2, v4

    .line 108
    int-to-double v4, v1

    .line 109
    mul-double/2addr v2, v4

    .line 110
    double-to-int v1, v2

    .line 111
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/a;->c:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    .line 124
    .line 125
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/dh/c;->b(II)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public quitFullScreen()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->d0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->u()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->v()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->z()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->C()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setAutoHide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dh/c;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDanmakuBtnOnClickListener(Lcom/tencent/luggage/wxa/ng/g$g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->N:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/dh/c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/dh/c$a;-><init>(Lcom/tencent/luggage/wxa/dh/c;Lcom/tencent/luggage/wxa/ng/g$g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDanmakuBtnOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dh/c;->e0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExitFullScreenBtnOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFullScreenBtnOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->M:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->I:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMuteBtnOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->R:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMuteBtnState(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dh/c;->R:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v0, 0x7f110015

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dh/c;->R:Landroid/widget/ImageView;

    .line 13
    .line 14
    const v0, 0x7f110016

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setOnPlayButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/dh/a;->setOnPlayButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->S:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnUpdateProgressLenListener(Lcom/tencent/luggage/wxa/ng/g$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dh/c;->l0:Lcom/tencent/luggage/wxa/ng/g$e;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayBtnInCenterPosition(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dh/c;->j0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowControlProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dh/c;->h0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowDanmakuBtn(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dh/c;->N:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dh/c;->N:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setShowFullScreenBtn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dh/c;->f0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->u()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->v()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowMuteBtn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->R:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShowPlayBtn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dh/c;->i0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dh/c;->g0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/c;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStatePorter(Lcom/tencent/luggage/wxa/ng/g$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dh/c;->a0:Lcom/tencent/luggage/wxa/ng/g$i;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->U:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dh/c;->m0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/luggage/wxa/ng/g$f;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ng/g$f;->a(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0x8

    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-ne p1, v0, :cond_4

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dh/c;->m0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/luggage/wxa/ng/g$f;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ng/g$f;->a(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->N:Landroid/widget/ImageView;

    .line 6
    .line 7
    const v1, 0x7f110011

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->N:Landroid/widget/ImageView;

    .line 15
    .line 16
    const v1, 0x7f110010

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->M:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->d0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->M:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v1, 0x7f110014

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->M:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v1, 0x7f110013

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->M:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->V:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->V:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->f:Landroid/widget/ImageView;

    .line 6
    .line 7
    const v1, 0x7f110017

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->S:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v1, 0x7f110018

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->S:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->i0:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->j0:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->f:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->S:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->S:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->f:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->S:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c;->O:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/dh/c;->d0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f070483

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f07047a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/c;->O:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->d0:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f070484

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f07047b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/c;->O:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/c;->V:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/c;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070485

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f07047e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    int-to-float v0, v0

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/a;->g:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/a;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
