.class public Lcom/tencent/mm/ui/widget/listview/PullDownListView;
.super Landroid/widget/ListView;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;,
        Lcom/tencent/mm/ui/widget/listview/PullDownListView$OnTranslationChangeListener;,
        Lcom/tencent/mm/ui/widget/listview/PullDownListView$WorkspaceOvershootInterpolator;
    }
.end annotation


# static fields
.field public static final DURATION:J = 0x12cL


# instance fields
.field public C:F

.field public D:Landroid/view/View;

.field public E:Landroid/graphics/Rect;

.field public F:I

.field public G:I

.field public H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

.field public I:I

.field public J:I

.field public K:Z

.field public L:F

.field public M:F

.field public final N:I

.field public final O:I

.field public final P:I

.field public Q:Landroid/view/View;

.field public R:Landroid/view/View;

.field public S:F

.field public T:F

.field public U:Z

.field public V:Z

.field public W:Z

.field public a:Z

.field public a0:Z

.field public b:Z

.field public b0:Z

.field public c:Z

.field public c0:F

.field public d:F

.field public d0:F

.field public e:F

.field public e0:I

.field public f:I

.field public f0:I

.field public g:I

.field public g0:Z

.field public h:I

.field public h0:F

.field public i:F

.field public i0:I

.field public j:F

.field public j0:I

.field public k:Landroid/os/Vibrator;

.field public k0:I

.field public l:Z

.field public l0:Z

.field public m:Landroid/view/View;

.field public m0:J

.field public n0:J

.field public o0:I

.field public p0:Lcom/tencent/mm/ui/widget/listview/PullDownListView$OnTranslationChangeListener;

.field public q0:Landroid/widget/AdapterView$OnItemClickListener;

.field public r0:Landroid/widget/AdapterView$OnItemLongClickListener;

.field public s0:Landroid/widget/AdapterView$OnItemSelectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c:Z

    const v1, 0x3d4ccccd    # 0.05f

    .line 7
    iput v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d:F

    .line 8
    iput v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e:F

    .line 9
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f:I

    .line 10
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g:I

    .line 11
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h:I

    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i:F

    .line 13
    iput v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j:F

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->l:Z

    .line 15
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    .line 16
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 17
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->G:I

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->K:Z

    .line 19
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->N:I

    const/4 v2, 0x2

    .line 20
    iput v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->O:I

    const/16 v2, 0xc8

    .line 21
    iput v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->P:I

    .line 22
    iput v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->S:F

    .line 23
    iput v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->T:F

    .line 24
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->U:Z

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 26
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->W:Z

    .line 27
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a0:Z

    .line 28
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b0:Z

    .line 29
    iput v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    .line 30
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e0:I

    .line 31
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f0:I

    .line 32
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g0:Z

    .line 33
    iput v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h0:F

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    .line 35
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 36
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->k0:I

    .line 37
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->l0:Z

    const-wide/16 v0, 0x0

    .line 38
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m0:J

    .line 39
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->n0:J

    const/4 p2, 0x0

    .line 40
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->p0:Lcom/tencent/mm/ui/widget/listview/PullDownListView$OnTranslationChangeListener;

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i:F

    return p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->U:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/listview/PullDownListView;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j:F

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->Q:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a0:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->R:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b0:Z

    return p1
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->W:Z

    return p1
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/graphics/Rect;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    return p1
.end method

.method public static synthetic f(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    return p0
.end method

.method public static synthetic i(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 4
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g:I

    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h:I

    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f0:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g:I

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g:I

    return v0
.end method

.method public final a(II)Landroid/animation/ValueAnimator;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "MicroMsg.PullDownListView"

    const-string/jumbo v5, "startStoryGalleryOpenAnim start:%s, end:%s"

    invoke-static {v2, v5, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [I

    aput p1, v0, v3

    aput p2, v0, v4

    .line 47
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 48
    new-instance p2, Lcom/tencent/mm/ui/widget/listview/PullDownListView$5;

    invoke-direct {p2, p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$5;-><init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public final a(F)V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 43
    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i:F

    add-float/2addr v1, p1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 44
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j:F

    sub-float/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->R:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e0:I

    neg-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 52
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    const-string/jumbo v1, "MicroMsg.PullDownListView"

    const-string/jumbo v2, "closingCoordinationView params.bottomMargin:%s"

    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->R:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final a(IIZ)V
    .locals 9

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x6

    aput-object v1, v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x7

    aput-object v1, v0, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x8

    aput-object v1, v0, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x9

    aput-object v1, v0, v5

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0xa

    aput-object v1, v0, v5

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0xb

    aput-object v1, v0, v5

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v5, 0xc

    aput-object v1, v0, v5

    const-string/jumbo v1, "MicroMsg.PullDownListView"

    const-string/jumbo v5, "story_cat animation: %s %s %s %s %s %s %s %s start:%s, end:%s, openLimitPx():%s, closeLimitPx():%s, isMute:%s"

    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-array v5, v4, [F

    int-to-float v6, p1

    aput v6, v5, v2

    int-to-float v7, p2

    aput v7, v5, v3

    const-string/jumbo v8, "translationY"

    .line 17
    invoke-static {p0, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 18
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->Q:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    move-result v5

    if-le p1, v5, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    move-result v5

    if-ge p1, v5, :cond_1

    if-eqz p2, :cond_0

    .line 20
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->Q:Landroid/view/View;

    new-array v4, v4, [F

    aput v6, v4, v2

    aput v7, v4, v3

    invoke-static {v5, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_0
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->Q:Landroid/view/View;

    new-array v4, v4, [F

    aput v6, v4, v2

    iget v6, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->G:I

    sub-int v6, p2, v6

    int-to-float v6, v6

    aput v6, v4, v3

    invoke-static {v5, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->R:Landroid/view/View;

    if-eqz v3, :cond_3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    if-lt p2, v3, :cond_2

    .line 26
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->R:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v3, v2}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_2
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->R:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e0:I

    invoke-virtual {p0, v2, v3}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_3
    :goto_1
    new-instance v2, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;-><init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;IIZ)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 p1, 0x12c

    .line 30
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 31
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->resetLayout()V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 7
    invoke-super {p0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 8
    invoke-super {p0, p0}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 9
    invoke-super {p0, p0}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mo/q;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mo/q;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h:I

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->k:Landroid/os/Vibrator;

    .line 13
    new-instance p1, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;

    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;-><init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-wide v4, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->n0:J

    const-wide/16 v6, 0xc8

    cmp-long p1, v4, v6

    if-gez p1, :cond_0

    goto/16 :goto_1

    .line 37
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->M:F

    iget-object v4, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    cmpg-float p1, p1, v4

    if-gez p1, :cond_1

    .line 38
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    cmpl-float p1, v1, p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->G:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_2

    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v1, p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->G:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_2

    :goto_0
    move v3, v2

    :cond_2
    :goto_1
    return v3
.end method

.method public addOverScrollCallback(Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 46
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 47
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    iget v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    float-to-int v2, v2

    sub-int/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b(I)V

    .line 48
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    if-eqz v0, :cond_1

    .line 49
    iget v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    float-to-int v3, v3

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onCoordinationViewOpening(I)V

    goto :goto_0

    .line 50
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    float-to-int v0, v0

    iget v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    sub-int/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(I)V

    .line 51
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    move-result v2

    iget v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onCoordinationViewClosing(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->R:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 43
    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e0:I

    add-int/2addr p1, v1

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 44
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    const-string/jumbo v1, "MicroMsg.PullDownListView"

    const-string/jumbo v2, "openingCoordinationView params.bottomMargin:%s"

    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->R:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final b(IIZ)V
    .locals 7

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x4

    aput-object v1, v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x5

    aput-object v1, v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x6

    aput-object v1, v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x7

    aput-object v1, v0, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0x8

    aput-object v1, v0, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0x9

    aput-object v1, v0, v6

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0xa

    aput-object v1, v0, v6

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0xb

    aput-object v1, v0, v6

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v6, 0xc

    aput-object v1, v0, v6

    const-string/jumbo v1, "story_cat startAnimationImmediately: %s %s %s %s %s %s %s %s start:%s, end:%s, openLimitPx():%s, closeLimitPx():%s, isMute:%s"

    const-string/jumbo v6, "MicroMsg.PullDownListView"

    invoke-static {v6, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float v0, p2

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->setTranslationY(F)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->Q:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    move-result v1

    if-le p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    move-result v1

    if-ge p1, v1, :cond_1

    if-eqz p2, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->Q:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->Q:Landroid/view/View;

    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->G:I

    sub-int v1, p2, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string/jumbo v1, "onImmeStart start:%s, openLimitPx():%s, closeLimitPx():%s"

    invoke-static {v6, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->W:Z

    if-nez p2, :cond_2

    .line 11
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    goto :goto_1

    .line 12
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 13
    :goto_1
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    move-result p2

    if-le p1, p2, :cond_4

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 14
    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    if-eqz p2, :cond_3

    .line 15
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    invoke-interface {p2}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onPreClose()V

    goto :goto_2

    .line 16
    :cond_3
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    invoke-interface {p2}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onPreOpen()V

    :cond_4
    :goto_2
    new-array p2, v5, [Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v4

    const-string/jumbo v0, "onImmeEnd start:%s, openLimitPx():%s, closeLimitPx():%s"

    invoke-static {v6, v0, p2}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->U:Z

    .line 19
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->W:Z

    .line 20
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a0:Z

    .line 21
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b0:Z

    .line 22
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    move-result p2

    if-le p1, p2, :cond_6

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    move-result p2

    if-ge p1, p2, :cond_6

    .line 23
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    if-eqz p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onPostClose()V

    goto :goto_3

    .line 25
    :cond_5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    invoke-interface {p1, p3}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onPostOpen(Z)V

    .line 26
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->resetLayout()V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 27
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h0:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_5

    .line 28
    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d(I)I

    move-result v0

    .line 29
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    if-eqz v1, :cond_4

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    if-eqz v1, :cond_4

    int-to-float v0, v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(F)V

    .line 31
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c:Z

    if-eqz p1, :cond_0

    .line 33
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->k:Landroid/os/Vibrator;

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b0:Z

    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b0:Z

    .line 37
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b0:Z

    if-eqz p1, :cond_3

    .line 38
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onMuteIn()V

    goto :goto_1

    .line 39
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onMuteOut()V

    goto :goto_1

    .line 40
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final c(I)I
    .locals 4

    int-to-float v0, p1

    .line 8
    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h:I

    int-to-float v1, v1

    div-float v1, v0, v1

    iget v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e0:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h:I

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    iget p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e0:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    aput-object p1, v2, v0

    const-string/jumbo p1, "MicroMsg.PullDownListView"

    const-string/jumbo v0, "offset:%s,  ((float) offset / screenHeight):%s,  Math.abs(mCoordinationAnimThreshold):%s,  result:%s"

    invoke-static {p1, v0, v2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final c()V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 5
    iget v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->C:F

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    :cond_1
    return-void
.end method

.method public final d(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final d()Z
    .locals 5

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 5
    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    if-eqz v2, :cond_1

    .line 6
    iget v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->k0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_1

    sub-int/2addr v0, v4

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    if-lt v0, v2, :cond_1

    :goto_0
    move v1, v4

    :cond_1
    return v1
.end method

.method public disableHover()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final e()Z
    .locals 2

    .line 4
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    int-to-float v0, v0

    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public enableHover(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->I:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c:Z

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->J:I

    .line 10
    .line 11
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    int-to-float v0, v0

    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()I
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f:I

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h:I

    int-to-float v0, v0

    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f:I

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f:I

    return v0
.end method

.method public final i()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public isSupportOverscroll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v4, v3, [F

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput v0, v4, v5

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i:F

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    aput v0, v4, v6

    .line 27
    .line 28
    const-string/jumbo v0, "translationX"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    .line 36
    .line 37
    new-array v4, v3, [F

    .line 38
    .line 39
    aput v1, v4, v5

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j:F

    .line 42
    .line 43
    aput v1, v4, v6

    .line 44
    .line 45
    const-string/jumbo v1, "translationY"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 55
    .line 56
    .line 57
    new-array v3, v3, [Landroid/animation/Animator;

    .line 58
    .line 59
    aput-object v0, v3, v5

    .line 60
    .line 61
    aput-object v1, v3, v6

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$3;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$3;-><init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/widget/ListView;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c0:F

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x2

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x3

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    const-string/jumbo v1, "MicroMsg.PullDownListView"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "onFinishInflate %s %s %s %s"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->J:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->U:Z

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v1, v0, v3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->s0:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const-string/jumbo v1, "MicroMsg.PullDownListView"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "onItemClick isMove:%s isVisible:%s mIsNeedHover:%s position:%s mItemSelectedListener:%s"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->q0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->U:Z

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->W:Z

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->K:Z

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    move-object v6, p2

    .line 72
    move v7, p3

    .line 73
    move-wide v8, p4

    .line 74
    invoke-interface/range {v4 .. v9}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->r0:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->K:Z

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move v3, p3

    .line 19
    move-wide v4, p4

    .line 20
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->s0:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->U:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->W:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->K:Z

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move v3, p3

    .line 23
    move-wide v4, p4

    .line 24
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ListView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->s0:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/widget/AdapterView$OnItemSelectedListener;->onNothingSelected(Landroid/widget/AdapterView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MicroMsg.PullDownListView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "onPause"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.PullDownListView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onResume"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->l:Z

    .line 15
    .line 16
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v4, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a:Z

    .line 8
    .line 9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v6, 0x1

    .line 25
    aput-object v4, v3, v6

    .line 26
    .line 27
    const-string/jumbo v4, "dancy test onTouchEvent, supportOverscroll:%s, scrollY:%s"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "MicroMsg.PullDownListView"

    .line 31
    .line 32
    .line 33
    invoke-static {v7, v4, v3}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x3

    .line 41
    if-eq v3, v2, :cond_0

    .line 42
    .line 43
    new-array v3, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a:Z

    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    aput-object v8, v3, v5

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    aput-object v8, v3, v6

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v8}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    aput-object v8, v3, v2

    .line 72
    .line 73
    const-string/jumbo v8, "onTouchEvent, supportOverscroll:%s, scrollY:%s action:%s"

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v8, v3}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-boolean v3, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a:Z

    .line 80
    .line 81
    if-eqz v3, :cond_23

    .line 82
    .line 83
    iget-object v3, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v3, :cond_23

    .line 86
    .line 87
    iget-boolean v3, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->W:Z

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-array v8, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    aput-object v9, v8, v5

    .line 104
    .line 105
    const-string/jumbo v9, "onTouchEvent %s"

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v9, v8}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v8, 0x0

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    if-eqz v3, :cond_1c

    .line 115
    .line 116
    const/4 v11, -0x1

    .line 117
    const/4 v12, 0x4

    .line 118
    if-eq v3, v6, :cond_12

    .line 119
    .line 120
    const/4 v13, 0x5

    .line 121
    if-eq v3, v2, :cond_6

    .line 122
    .line 123
    if-eq v3, v4, :cond_4

    .line 124
    .line 125
    if-eq v3, v13, :cond_3

    .line 126
    .line 127
    const/4 v8, 0x6

    .line 128
    if-eq v3, v8, :cond_2

    .line 129
    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c(Landroid/view/MotionEvent;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eq v8, v11, :cond_1e

    .line 140
    .line 141
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    float-to-int v8, v8

    .line 146
    int-to-float v8, v8

    .line 147
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->C:F

    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eq v8, v11, :cond_1e

    .line 156
    .line 157
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    float-to-int v9, v9

    .line 162
    int-to-float v9, v9

    .line 163
    iput v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->C:F

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j()V

    .line 174
    .line 175
    .line 176
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g0:Z

    .line 177
    .line 178
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->K:Z

    .line 179
    .line 180
    iput v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->C:F

    .line 181
    .line 182
    iput v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h0:F

    .line 183
    .line 184
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a0:Z

    .line 185
    .line 186
    iget-object v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    .line 187
    .line 188
    if-eqz v10, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->resetLayout()V

    .line 191
    .line 192
    .line 193
    :cond_5
    iput v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 194
    .line 195
    iput v11, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    .line 196
    .line 197
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->l0:Z

    .line 198
    .line 199
    iput-wide v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->n0:J

    .line 200
    .line 201
    iput-wide v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m0:J

    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_6
    iput-boolean v6, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->U:Z

    .line 206
    .line 207
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g0:Z

    .line 208
    .line 209
    if-nez v8, :cond_9

    .line 210
    .line 211
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 212
    .line 213
    if-nez v8, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->C:F

    .line 226
    .line 227
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->L:F

    .line 232
    .line 233
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 234
    .line 235
    if-eqz v8, :cond_7

    .line 236
    .line 237
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->I:I

    .line 238
    .line 239
    int-to-float v8, v8

    .line 240
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_7
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h:I

    .line 244
    .line 245
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f0:I

    .line 246
    .line 247
    sub-int/2addr v8, v9

    .line 248
    int-to-float v8, v8

    .line 249
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    .line 250
    .line 251
    :goto_0
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    .line 252
    .line 253
    float-to-int v8, v8

    .line 254
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 255
    .line 256
    iput-boolean v6, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g0:Z

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c()V

    .line 266
    .line 267
    .line 268
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->K:Z

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->C:F

    .line 275
    .line 276
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->S:F

    .line 277
    .line 278
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->T:F

    .line 283
    .line 284
    iget-object v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    .line 285
    .line 286
    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->L:F

    .line 294
    .line 295
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->M:F

    .line 300
    .line 301
    iput v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    .line 302
    .line 303
    float-to-int v8, v10

    .line 304
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 305
    .line 306
    iput-boolean v6, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g0:Z

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i()V

    .line 309
    .line 310
    .line 311
    :cond_9
    :goto_1
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    .line 312
    .line 313
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-ne v8, v11, :cond_a

    .line 318
    .line 319
    goto/16 :goto_9

    .line 320
    .line 321
    :cond_a
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    iput v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->S:F

    .line 326
    .line 327
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    iput v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->T:F

    .line 332
    .line 333
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->S:F

    .line 334
    .line 335
    iget v11, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->L:F

    .line 336
    .line 337
    sub-float/2addr v9, v11

    .line 338
    cmpl-float v9, v9, v10

    .line 339
    .line 340
    if-ltz v9, :cond_b

    .line 341
    .line 342
    iput v2, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->k0:I

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_b
    iput v6, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->k0:I

    .line 346
    .line 347
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d()Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_c

    .line 352
    .line 353
    iput-boolean v6, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->l0:Z

    .line 354
    .line 355
    :cond_c
    iget-boolean v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->l0:Z

    .line 356
    .line 357
    if-nez v9, :cond_11

    .line 358
    .line 359
    new-array v9, v12, [Ljava/lang/Object;

    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    aput-object v10, v9, v5

    .line 370
    .line 371
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    aput-object v10, v9, v6

    .line 380
    .line 381
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    aput-object v10, v9, v2

    .line 390
    .line 391
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    aput-object v10, v9, v4

    .line 400
    .line 401
    const-string/jumbo v10, "rawY:%s, rawX:%s, indexY:%s, indexX:%s"

    .line 402
    .line 403
    .line 404
    invoke-static {v7, v10, v9}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->C:F

    .line 408
    .line 409
    iget v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->S:F

    .line 410
    .line 411
    sub-float/2addr v9, v10

    .line 412
    float-to-int v9, v9

    .line 413
    new-array v10, v13, [Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    aput-object v9, v10, v5

    .line 420
    .line 421
    iget-boolean v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->W:Z

    .line 422
    .line 423
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    aput-object v9, v10, v6

    .line 428
    .line 429
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 430
    .line 431
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    aput-object v9, v10, v2

    .line 436
    .line 437
    iget-boolean v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->K:Z

    .line 438
    .line 439
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    aput-object v9, v10, v4

    .line 444
    .line 445
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    .line 446
    .line 447
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    aput-object v9, v10, v12

    .line 452
    .line 453
    const-string/jumbo v9, "move deltaY:%s, isAnima:%s, mDeltaY:%s, mIsIgnoreCallBack:%s translateBaseY:%s"

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v9, v10}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-boolean v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->K:Z

    .line 460
    .line 461
    if-nez v9, :cond_11

    .line 462
    .line 463
    iget-boolean v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->W:Z

    .line 464
    .line 465
    if-nez v9, :cond_11

    .line 466
    .line 467
    iget-object v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    .line 468
    .line 469
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_d

    .line 474
    .line 475
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    iput v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c0:F

    .line 480
    .line 481
    iget-object v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    .line 482
    .line 483
    iget-object v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 484
    .line 485
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    iget-object v11, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 490
    .line 491
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    iget-object v13, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 496
    .line 497
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    iget-object v14, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 502
    .line 503
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    invoke-virtual {v9, v10, v11, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 508
    .line 509
    .line 510
    new-array v9, v12, [Ljava/lang/Object;

    .line 511
    .line 512
    iget-object v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 513
    .line 514
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    aput-object v10, v9, v5

    .line 523
    .line 524
    iget-object v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 525
    .line 526
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    aput-object v10, v9, v6

    .line 535
    .line 536
    iget-object v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 537
    .line 538
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    aput-object v10, v9, v2

    .line 547
    .line 548
    iget-object v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 549
    .line 550
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    aput-object v10, v9, v4

    .line 559
    .line 560
    const-string/jumbo v10, "mRect.isEmpty() %s %s %s %s"

    .line 561
    .line 562
    .line 563
    invoke-static {v7, v10, v9}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_d
    new-array v9, v12, [Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    aput-object v10, v9, v5

    .line 573
    .line 574
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    aput-object v10, v9, v6

    .line 583
    .line 584
    iget v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->L:F

    .line 585
    .line 586
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    aput-object v10, v9, v2

    .line 591
    .line 592
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    iget v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->L:F

    .line 597
    .line 598
    sub-float/2addr v8, v10

    .line 599
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    aput-object v8, v9, v4

    .line 604
    .line 605
    const-string/jumbo v8, "eventIndex:%s, ev.getY():%s, y_down:%s, ev.getY()-y_down:%s"

    .line 606
    .line 607
    .line 608
    invoke-static {v7, v8, v9}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 612
    .line 613
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->S:F

    .line 614
    .line 615
    iget v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->C:F

    .line 616
    .line 617
    sub-float/2addr v9, v10

    .line 618
    float-to-int v9, v9

    .line 619
    invoke-virtual {p0, v9}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e(I)I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    add-int/2addr v8, v9

    .line 624
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 625
    .line 626
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 631
    .line 632
    new-array v8, v12, [Ljava/lang/Object;

    .line 633
    .line 634
    iget-object v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 635
    .line 636
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    aput-object v9, v8, v5

    .line 645
    .line 646
    iget-object v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 647
    .line 648
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    aput-object v9, v8, v6

    .line 657
    .line 658
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 659
    .line 660
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    aput-object v9, v8, v2

    .line 665
    .line 666
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 667
    .line 668
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    aput-object v9, v8, v4

    .line 673
    .line 674
    const-string/jumbo v9, "top %s, bottom:%s, mDeltaY %s, deltaOverScrollY:%s"

    .line 675
    .line 676
    .line 677
    invoke-static {v7, v9, v8}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 681
    .line 682
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    const/16 v9, 0x32

    .line 687
    .line 688
    if-le v8, v9, :cond_10

    .line 689
    .line 690
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a0:Z

    .line 691
    .line 692
    if-nez v8, :cond_f

    .line 693
    .line 694
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 695
    .line 696
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    if-lt v8, v9, :cond_f

    .line 701
    .line 702
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 703
    .line 704
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    if-gt v8, v9, :cond_f

    .line 709
    .line 710
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c:Z

    .line 711
    .line 712
    if-eqz v8, :cond_e

    .line 713
    .line 714
    iget-object v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->k:Landroid/os/Vibrator;

    .line 715
    .line 716
    const-wide/16 v9, 0xa

    .line 717
    .line 718
    invoke-virtual {v8, v9, v10}, Landroid/os/Vibrator;->vibrate(J)V

    .line 719
    .line 720
    .line 721
    :cond_e
    iput-boolean v6, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a0:Z

    .line 722
    .line 723
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 724
    .line 725
    int-to-float v8, v8

    .line 726
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h0:F

    .line 727
    .line 728
    :cond_f
    new-array v8, v4, [Ljava/lang/Object;

    .line 729
    .line 730
    iget-object v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    .line 731
    .line 732
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 733
    .line 734
    iget v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 735
    .line 736
    add-int/2addr v9, v10

    .line 737
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    aput-object v9, v8, v5

    .line 742
    .line 743
    iget-boolean v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->K:Z

    .line 744
    .line 745
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    aput-object v9, v8, v6

    .line 750
    .line 751
    iget-boolean v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 752
    .line 753
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    aput-object v9, v8, v2

    .line 758
    .line 759
    const-string/jumbo v9, "OverScroll top %s, mIsIgnoreCallBack:%s, isVisible:%s"

    .line 760
    .line 761
    .line 762
    invoke-static {v7, v9, v8}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    move v8, v6

    .line 766
    goto :goto_3

    .line 767
    :cond_10
    move v8, v5

    .line 768
    :goto_3
    iget-object v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 769
    .line 770
    iget v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 771
    .line 772
    int-to-float v10, v10

    .line 773
    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b()V

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b(Landroid/view/MotionEvent;)V

    .line 780
    .line 781
    .line 782
    new-array v9, v12, [Ljava/lang/Object;

    .line 783
    .line 784
    iget-object v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 785
    .line 786
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    aput-object v10, v9, v5

    .line 795
    .line 796
    iget-object v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 797
    .line 798
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    aput-object v10, v9, v6

    .line 807
    .line 808
    iget-object v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 809
    .line 810
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    aput-object v10, v9, v2

    .line 819
    .line 820
    iget-object v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 821
    .line 822
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    aput-object v10, v9, v4

    .line 831
    .line 832
    const-string/jumbo v10, "mThis.layout %s %s %s %s"

    .line 833
    .line 834
    .line 835
    invoke-static {v7, v10, v9}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    goto :goto_4

    .line 839
    :cond_11
    move v8, v5

    .line 840
    :goto_4
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->S:F

    .line 841
    .line 842
    iput v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->C:F

    .line 843
    .line 844
    goto/16 :goto_a

    .line 845
    .line 846
    :cond_12
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->U:Z

    .line 847
    .line 848
    iget v13, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    .line 849
    .line 850
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    if-ne v13, v11, :cond_13

    .line 855
    .line 856
    new-array v8, v6, [Ljava/lang/Object;

    .line 857
    .line 858
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    .line 859
    .line 860
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    aput-object v9, v8, v5

    .line 865
    .line 866
    const-string/jumbo v9, "eventIndex == -1 ,mActivePointerId:%s"

    .line 867
    .line 868
    .line 869
    invoke-static {v7, v9, v8}, Lcom/tencent/luggage/wxa/mo/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_9

    .line 873
    .line 874
    :cond_13
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 875
    .line 876
    .line 877
    move-result v14

    .line 878
    iput v14, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->S:F

    .line 879
    .line 880
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    iput v13, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->T:F

    .line 885
    .line 886
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j()V

    .line 887
    .line 888
    .line 889
    iput v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->C:F

    .line 890
    .line 891
    iput v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h0:F

    .line 892
    .line 893
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a0:Z

    .line 894
    .line 895
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 896
    .line 897
    .line 898
    move-result-wide v13

    .line 899
    iget-wide v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m0:J

    .line 900
    .line 901
    sub-long/2addr v13, v8

    .line 902
    iput-wide v13, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->n0:J

    .line 903
    .line 904
    new-array v8, v12, [Ljava/lang/Object;

    .line 905
    .line 906
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 907
    .line 908
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    aput-object v9, v8, v5

    .line 913
    .line 914
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    aput-object v9, v8, v6

    .line 923
    .line 924
    iget-object v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 925
    .line 926
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    aput-object v9, v8, v2

    .line 935
    .line 936
    iget-wide v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->n0:J

    .line 937
    .line 938
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    aput-object v9, v8, v4

    .line 943
    .line 944
    const-string/jumbo v9, "dancy test action up, mDeltaY:%s, closeLimitPx:%s, bottom:%s, mPullDownDuration%s"

    .line 945
    .line 946
    .line 947
    invoke-static {v7, v9, v8}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g()Z

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    if-eqz v8, :cond_1b

    .line 955
    .line 956
    iget-object v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    .line 957
    .line 958
    if-eqz v8, :cond_1b

    .line 959
    .line 960
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->W:Z

    .line 961
    .line 962
    if-nez v8, :cond_1b

    .line 963
    .line 964
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->l:Z

    .line 965
    .line 966
    if-eqz v8, :cond_1b

    .line 967
    .line 968
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->l0:Z

    .line 969
    .line 970
    if-nez v8, :cond_1b

    .line 971
    .line 972
    new-array v8, v4, [Ljava/lang/Object;

    .line 973
    .line 974
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 975
    .line 976
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    aput-object v9, v8, v5

    .line 981
    .line 982
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    .line 983
    .line 984
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    aput-object v9, v8, v6

    .line 989
    .line 990
    iget-boolean v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 991
    .line 992
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    aput-object v9, v8, v2

    .line 997
    .line 998
    const-string/jumbo v9, "dancy test action up, deltaOverScrollY:%s, translateBaseY:%s, mIsNeedHover=%s"

    .line 999
    .line 1000
    .line 1001
    invoke-static {v7, v9, v8}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    if-eqz v8, :cond_18

    .line 1009
    .line 1010
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 1011
    .line 1012
    if-eqz v8, :cond_14

    .line 1013
    .line 1014
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 1015
    .line 1016
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    .line 1017
    .line 1018
    .line 1019
    move-result v9

    .line 1020
    if-ge v8, v9, :cond_15

    .line 1021
    .line 1022
    :cond_14
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 1023
    .line 1024
    if-nez v8, :cond_16

    .line 1025
    .line 1026
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 1027
    .line 1028
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    if-lt v8, v9, :cond_16

    .line 1033
    .line 1034
    :cond_15
    iget-object v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 1035
    .line 1036
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 1037
    .line 1038
    .line 1039
    move-result v8

    .line 1040
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->G:I

    .line 1041
    .line 1042
    add-int/2addr v8, v9

    .line 1043
    iget-boolean v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 1044
    .line 1045
    if-eqz v9, :cond_17

    .line 1046
    .line 1047
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->I:I

    .line 1048
    .line 1049
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->o0:I

    .line 1050
    .line 1051
    goto :goto_5

    .line 1052
    :cond_16
    move v8, v5

    .line 1053
    :cond_17
    :goto_5
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 1054
    .line 1055
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Landroid/view/MotionEvent;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    invoke-virtual {p0, v9, v8, v10}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(IIZ)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_8

    .line 1063
    :cond_18
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v8

    .line 1067
    if-eqz v8, :cond_1b

    .line 1068
    .line 1069
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 1070
    .line 1071
    if-gez v8, :cond_19

    .line 1072
    .line 1073
    goto :goto_6

    .line 1074
    :cond_19
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    .line 1075
    .line 1076
    .line 1077
    move-result v9

    .line 1078
    if-lt v8, v9, :cond_1a

    .line 1079
    .line 1080
    iget-object v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 1081
    .line 1082
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    goto :goto_7

    .line 1087
    :cond_1a
    :goto_6
    move v8, v5

    .line 1088
    :goto_7
    iget v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 1089
    .line 1090
    invoke-virtual {p0, v9, v8, v5}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(IIZ)V

    .line 1091
    .line 1092
    .line 1093
    :cond_1b
    :goto_8
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->K:Z

    .line 1094
    .line 1095
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g0:Z

    .line 1096
    .line 1097
    iput v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 1098
    .line 1099
    iput v11, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    .line 1100
    .line 1101
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->l0:Z

    .line 1102
    .line 1103
    const-wide/16 v8, 0x0

    .line 1104
    .line 1105
    iput-wide v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->n0:J

    .line 1106
    .line 1107
    iput-wide v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m0:J

    .line 1108
    .line 1109
    goto :goto_9

    .line 1110
    :cond_1c
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g0:Z

    .line 1111
    .line 1112
    if-nez v8, :cond_1e

    .line 1113
    .line 1114
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i0:I

    .line 1119
    .line 1120
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c()V

    .line 1121
    .line 1122
    .line 1123
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->K:Z

    .line 1124
    .line 1125
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 1126
    .line 1127
    .line 1128
    move-result v8

    .line 1129
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->C:F

    .line 1130
    .line 1131
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->S:F

    .line 1132
    .line 1133
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 1134
    .line 1135
    .line 1136
    move-result v8

    .line 1137
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->T:F

    .line 1138
    .line 1139
    iget-object v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->E:Landroid/graphics/Rect;

    .line 1140
    .line 1141
    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->L:F

    .line 1149
    .line 1150
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 1151
    .line 1152
    .line 1153
    move-result v8

    .line 1154
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->M:F

    .line 1155
    .line 1156
    iput v10, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    .line 1157
    .line 1158
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 1159
    .line 1160
    if-eqz v8, :cond_1d

    .line 1161
    .line 1162
    iget-boolean v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 1163
    .line 1164
    if-nez v8, :cond_1d

    .line 1165
    .line 1166
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 1167
    .line 1168
    .line 1169
    move-result v8

    .line 1170
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    .line 1171
    .line 1172
    :cond_1d
    iget v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d0:F

    .line 1173
    .line 1174
    float-to-int v8, v8

    .line 1175
    iput v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j0:I

    .line 1176
    .line 1177
    iput-boolean v6, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g0:Z

    .line 1178
    .line 1179
    iput-boolean v5, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->l0:Z

    .line 1180
    .line 1181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v8

    .line 1185
    iput-wide v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m0:J

    .line 1186
    .line 1187
    const-wide/16 v8, 0x0

    .line 1188
    .line 1189
    iput-wide v8, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->n0:J

    .line 1190
    .line 1191
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i()V

    .line 1192
    .line 1193
    .line 1194
    :cond_1e
    :goto_9
    move v8, v5

    .line 1195
    :goto_a
    new-array v9, v6, [Ljava/lang/Object;

    .line 1196
    .line 1197
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v10

    .line 1201
    aput-object v10, v9, v5

    .line 1202
    .line 1203
    const-string/jumbo v10, "consumed: %b"

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v7, v10, v9}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    if-eqz v8, :cond_1f

    .line 1210
    .line 1211
    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 1212
    .line 1213
    .line 1214
    :cond_1f
    iget-boolean v4, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 1215
    .line 1216
    if-nez v4, :cond_20

    .line 1217
    .line 1218
    iget-boolean v4, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 1219
    .line 1220
    if-eqz v4, :cond_20

    .line 1221
    .line 1222
    move v8, v6

    .line 1223
    :cond_20
    if-eqz v8, :cond_21

    .line 1224
    .line 1225
    return v6

    .line 1226
    :cond_21
    :try_start_0
    invoke-super/range {p0 .. p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    const-string/jumbo v4, "super.onTouchEvent(): %b"

    .line 1231
    .line 1232
    .line 1233
    new-array v9, v6, [Ljava/lang/Object;

    .line 1234
    .line 1235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v10

    .line 1239
    aput-object v10, v9, v5

    .line 1240
    .line 1241
    invoke-static {v7, v4, v9}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    .line 1245
    .line 1246
    if-eqz v4, :cond_22

    .line 1247
    .line 1248
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    if-lez v4, :cond_22

    .line 1253
    .line 1254
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    const-string/jumbo v9, "scrolled %s"

    .line 1263
    .line 1264
    .line 1265
    new-array v10, v6, [Ljava/lang/Object;

    .line 1266
    .line 1267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    aput-object v11, v10, v5

    .line 1272
    .line 1273
    invoke-static {v7, v9, v10}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v9, v1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->H:Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    .line 1277
    .line 1278
    invoke-interface {v9, v4}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onListInnerScroll(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1279
    .line 1280
    .line 1281
    :cond_22
    return v0

    .line 1282
    :catch_0
    move-exception v0

    .line 1283
    new-array v2, v2, [Ljava/lang/Object;

    .line 1284
    .line 1285
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    aput-object v4, v2, v5

    .line 1290
    .line 1291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    aput-object v3, v2, v6

    .line 1296
    .line 1297
    const-string/jumbo v3, "%b, %d"

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v7, v0, v3, v2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    return v6

    .line 1304
    :cond_23
    :goto_b
    invoke-super/range {p0 .. p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    return v0
.end method

.method public resetLayout()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->F:I

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v1, v0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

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
    const/4 v2, 0x2

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x3

    .line 56
    aput-object v0, v1, v2

    .line 57
    .line 58
    const-string/jumbo v0, "MicroMsg.PullDownListView"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "startAnimation %s %s %s %s"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setCoordinationView(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h:I

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->setCoordinationView(Landroid/view/View;II)V

    return-void
.end method

.method public setCoordinationView(Landroid/view/View;II)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->R:Landroid/view/View;

    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f0:I

    .line 4
    iput p3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e0:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g:I

    .line 6
    iput p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f:I

    return-void
.end method

.method public setMuteView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$1;-><init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j:F

    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->D:Landroid/view/View;

    .line 18
    .line 19
    return-void
.end method

.method public setNavigationBarHeight(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const-string/jumbo v1, "MicroMsg.PullDownListView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setNavigationBarHeight=%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->G:I

    .line 21
    .line 22
    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->q0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->r0:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->s0:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSupportOverscroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTabView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->Q:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationListener(Lcom/tencent/mm/ui/widget/listview/PullDownListView$OnTranslationChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->p0:Lcom/tencent/mm/ui/widget/listview/PullDownListView$OnTranslationChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ListView;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->p0:Lcom/tencent/mm/ui/widget/listview/PullDownListView$OnTranslationChangeListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$OnTranslationChangeListener;->onTranslationYChange(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public switchNormalStatus()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MicroMsg.PullDownListView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "switchNormalStatus"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->I:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    iget v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e:F

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float/2addr v3, v2

    .line 29
    mul-float/2addr v1, v3

    .line 30
    float-to-int v1, v1

    .line 31
    invoke-virtual {p0, v1, v0, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(IIZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(IIZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public switchNormalStatusImmediately()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MicroMsg.PullDownListView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "switchNormalStatusImme"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->I:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    iget v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e:F

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float/2addr v3, v2

    .line 29
    mul-float/2addr v1, v3

    .line 30
    float-to-int v1, v1

    .line 31
    invoke-virtual {p0, v1, v0, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b(IIZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b(IIZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public switchPullDownStatus()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 3
    .line 4
    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "MicroMsg.PullDownListView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "switchPullDownStatus"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->V:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->I:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(IIZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->m:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->G:I

    .line 49
    .line 50
    add-int/2addr v2, v3

    .line 51
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(IIZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
