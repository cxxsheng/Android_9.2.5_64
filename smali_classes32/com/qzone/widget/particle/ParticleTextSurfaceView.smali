.class public Lcom/qzone/widget/particle/ParticleTextSurfaceView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Lcom/qzone/widget/particle/ParticleManager$a;


# instance fields
.field private C:I

.field private D:Landroid/graphics/Rect;

.field private E:Z

.field private F:Landroid/view/View$OnClickListener;

.field private G:Landroid/view/View$OnTouchListener;

.field private H:Landroid/view/View$OnClickListener;

.field private I:Landroid/view/TextureView$SurfaceTextureListener;

.field public final d:Ljava/lang/String;

.field private e:Lcom/qzone/widget/particle/ParticleManager;

.field private f:Ljava/lang/Object;

.field private h:Landroid/view/Surface;

.field private i:Landroid/content/Context;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "ParticleTextSurfaceView"

    .line 2
    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->d:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->f:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->D:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->E:Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->F:Landroid/view/View$OnClickListener;

    .line 7
    new-instance v0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$a;

    invoke-direct {v0, p0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView$a;-><init>(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V

    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->G:Landroid/view/View$OnTouchListener;

    .line 8
    new-instance v0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;

    invoke-direct {v0, p0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;-><init>(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V

    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->H:Landroid/view/View$OnClickListener;

    .line 9
    new-instance v0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$c;

    invoke-direct {v0, p0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView$c;-><init>(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V

    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->I:Landroid/view/TextureView$SurfaceTextureListener;

    .line 10
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->i:Landroid/content/Context;

    .line 11
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p2, "ParticleTextSurfaceView"

    .line 13
    iput-object p2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->d:Ljava/lang/String;

    .line 14
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->f:Ljava/lang/Object;

    .line 15
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->D:Landroid/graphics/Rect;

    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->E:Z

    const/4 p2, 0x0

    .line 17
    iput-object p2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->F:Landroid/view/View$OnClickListener;

    .line 18
    new-instance p2, Lcom/qzone/widget/particle/ParticleTextSurfaceView$a;

    invoke-direct {p2, p0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView$a;-><init>(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V

    iput-object p2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->G:Landroid/view/View$OnTouchListener;

    .line 19
    new-instance p2, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;

    invoke-direct {p2, p0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView$b;-><init>(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V

    iput-object p2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->H:Landroid/view/View$OnClickListener;

    .line 20
    new-instance p2, Lcom/qzone/widget/particle/ParticleTextSurfaceView$c;

    invoke-direct {p2, p0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView$c;-><init>(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V

    iput-object p2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->I:Landroid/view/TextureView$SurfaceTextureListener;

    .line 21
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->i:Landroid/content/Context;

    .line 22
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->j()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->F:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)Lcom/qzone/widget/particle/ParticleManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/widget/particle/ParticleTextSurfaceView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/widget/particle/ParticleTextSurfaceView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/widget/particle/ParticleTextSurfaceView;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->h:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/widget/particle/ParticleManager;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/qzone/widget/particle/ParticleManager;->J(Lcom/qzone/widget/particle/ParticleManager$a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->I:Landroid/view/TextureView$SurfaceTextureListener;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->G:Landroid/view/View$OnTouchListener;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->H:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleManager;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleManager;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleManager;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleManager;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleManager;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lcom/qzone/widget/particle/ParticleManager$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/particle/ParticleManager;->P(Lcom/qzone/widget/particle/ParticleManager$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/widget/particle/ParticleManager;->C()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/widget/particle/ParticleManager;->F()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/widget/particle/ParticleManager;->C()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/widget/particle/ParticleManager;->F()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public setAnimateCenter(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/particle/ParticleManager;->H(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimationResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleManager;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCallBackListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->F:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCallbackVisibility(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCanShowParticle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConfig(Lcom/qzone/widget/particle/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/particle/ParticleManager;->N(Lcom/qzone/widget/particle/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->h:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget v3, v1, v2

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-gt v3, v4, :cond_9

    .line 20
    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v1, v3

    .line 28
    if-gez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :try_start_1
    iget-object v1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->D:Landroid/graphics/Rect;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iput v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->D:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->D:Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :cond_2
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/qzone/widget/particle/ParticleManager;->r()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/4 v4, 0x4

    .line 79
    if-eq v11, v4, :cond_8

    .line 80
    .line 81
    if-nez v11, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v12, 0x3

    .line 85
    if-eq v11, v2, :cond_5

    .line 86
    .line 87
    if-ne v11, v12, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move v4, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    :goto_0
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-float v7, v4

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v8, v4

    .line 104
    const/4 v9, 0x0

    .line 105
    const/16 v10, 0x1f

    .line 106
    .line 107
    move-object v4, v1

    .line 108
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v1, v3, v3, v5, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 121
    .line 122
    .line 123
    if-eq v11, v2, :cond_6

    .line 124
    .line 125
    if-ne v11, v12, :cond_7

    .line 126
    .line 127
    :cond_6
    iget-object v2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/qzone/widget/particle/ParticleManager;->m(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/qzone/widget/particle/ParticleManager;->n(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object v2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->e:Lcom/qzone/widget/particle/ParticleManager;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/qzone/widget/particle/ParticleManager;->w(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    :goto_2
    :try_start_3
    invoke-virtual {v0, v1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    monitor-exit v0

    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception v1

    .line 159
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 161
    :cond_9
    :goto_3
    return-void

    .line 162
    :catch_0
    move-exception v0

    .line 163
    const-string/jumbo v1, "ParticleTextSurfaceView"

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "update canvas error "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    return-void
.end method
