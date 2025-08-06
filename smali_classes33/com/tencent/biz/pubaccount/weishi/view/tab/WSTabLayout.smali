.class public Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;
.super Lcom/tencent/mobileqq/widget/TabLayoutCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;
    }
.end annotation


# instance fields
.field private final i0:Landroid/view/animation/Interpolator;

.field private j0:Lcom/nineoldandroids/animation/ValueAnimator;

.field private k0:Lcom/nineoldandroids/animation/ValueAnimator;

.field private final l0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La20/c;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Z

.field private n0:Landroid/widget/LinearLayout;

.field private o0:I

.field private p0:I

.field private q0:Landroid/graphics/Paint;

.field private r0:I

.field private s0:I

.field private t0:I

.field private u0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->i0:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->j0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->k0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->l0:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->m0:Z

    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->m0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;Lcom/nineoldandroids/animation/ValueAnimator;ILandroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->j0(Lcom/nineoldandroids/animation/ValueAnimator;ILandroid/widget/LinearLayout$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;Lcom/nineoldandroids/animation/ValueAnimator;ILandroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->k0(Lcom/nineoldandroids/animation/ValueAnimator;ILandroid/widget/LinearLayout$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->l0:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->E()Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "WSTabLayoutLog"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[WSTabLayout.java][initData] createTab newTab: null!"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const v2, 0x7f0d0ec7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->l(I)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->b()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->j(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->o(Ljava/lang/Object;)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->l0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, La20/c;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->k(La20/c;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->h(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->h(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 8
    .line 9
    sget v2, Lcom/tencent/biz/pubaccount/weishi/util/ba;->q:I

    .line 10
    .line 11
    neg-int v2, v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "[WSTabLayout.java][doHideTabLayoutAnim] currentTopMargin:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", doNothing!!"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "WSTabLayoutLog"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->q0()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->v0(Landroid/widget/LinearLayout$LayoutParams;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private a0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->m0:Z

    .line 3
    .line 4
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->q:I

    .line 5
    .line 6
    neg-int v0, v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->setTabLayoutParams(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "WSTabLayoutLog"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[WSTabLayout.java][doShowTabLayoutAnim] currentTopMargin:0, doNothing!!"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->r0()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->w0(Landroid/widget/LinearLayout$LayoutParams;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private c0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->m0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->setTabLayoutParams(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private d0(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->o0:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->p0:I

    .line 6
    .line 7
    if-gt v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-int/2addr v1, v0

    .line 11
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->r0:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v1, v2

    .line 18
    float-to-int v1, v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->s0:I

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->t0:I

    .line 28
    .line 29
    sub-int/2addr v3, v4

    .line 30
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->p0:I

    .line 31
    .line 32
    sub-int/2addr v4, v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->t0:I

    .line 38
    .line 39
    sub-int/2addr v1, v5

    .line 40
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->s0:I

    .line 41
    .line 42
    int-to-float v5, v5

    .line 43
    div-float v12, v5, v2

    .line 44
    .line 45
    int-to-float v7, v0

    .line 46
    int-to-float v8, v3

    .line 47
    int-to-float v9, v4

    .line 48
    int-to-float v10, v1

    .line 49
    iget-object v13, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->q0:Landroid/graphics/Paint;

    .line 50
    .line 51
    move-object v6, p1

    .line 52
    move v11, v12

    .line 53
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method private e0(Ljava/lang/Integer;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    const v0, 0x461c4000    # 10000.0f

    .line 10
    .line 11
    .line 12
    div-float/2addr p1, v0

    .line 13
    return p1
.end method

.method private f0()Lcom/nineoldandroids/animation/Animator$AnimatorListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private g0(I)J
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->q:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    int-to-float v0, v0

    .line 10
    div-float/2addr p1, v0

    .line 11
    const/high16 v0, 0x43480000    # 200.0f

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    float-to-long v0, p1

    .line 15
    return-wide v0
.end method

.method private h0()Lcom/nineoldandroids/animation/Animator$AnimatorListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private i0(I)J
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->q:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    div-float/2addr p1, v0

    .line 10
    const/high16 v0, 0x43480000    # 200.0f

    .line 11
    .line 12
    mul-float/2addr p1, v0

    .line 13
    float-to-long v0, p1

    .line 14
    return-wide v0
.end method

.method private j0(Lcom/nineoldandroids/animation/ValueAnimator;ILandroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->e0(Ljava/lang/Integer;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float v0, p2

    .line 14
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->q:I

    .line 15
    .line 16
    add-int/2addr v1, p2

    .line 17
    int-to-float v1, v1

    .line 18
    mul-float/2addr v1, p1

    .line 19
    sub-float/2addr v0, v1

    .line 20
    float-to-int v0, v0

    .line 21
    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "[WSTabLayout.java][doHideTabLayoutAnim] onAnimationUpdate currentTopMargin:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ", animatorPercent:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", offset:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "WSTabLayoutLog"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private k0(Lcom/nineoldandroids/animation/ValueAnimator;ILandroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->e0(Ljava/lang/Integer;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float v0, p2

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr v1, p1

    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[WSTabLayout.java][doShowTabLayoutAnim] onAnimationUpdate currentTopMargin:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, ", animatorPercent:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", offset:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "WSTabLayoutLog"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private m0(Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->p0(Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->n0:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorHeight(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->o0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->q0:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->u0:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->q0:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private p0(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lf00/a;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-int v0, v0

    .line 21
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->r0:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-int v0, v0

    .line 29
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->s0:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-int v0, v0

    .line 37
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->t0:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->u0:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->k0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->k0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->k0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->j0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->j0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->j0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private s0(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->o0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->p0:I

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->o0:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->p0:I

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->l0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabMode(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabGravity(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabMode(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabGravity(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private v0(Landroid/widget/LinearLayout$LayoutParams;I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->k0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->i0:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->k0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$c;

    .line 21
    .line 22
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;ILandroid/widget/LinearLayout$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->k0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->f0()Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->k0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->g0(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->k0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x2710
    .end array-data
.end method

.method private w0(Landroid/widget/LinearLayout$LayoutParams;I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->j0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->i0:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->j0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$a;

    .line 21
    .line 22
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;ILandroid/widget/LinearLayout$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->j0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->h0()Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->j0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->i0(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->j0:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x2710
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->d0(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l0(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSTabLayout.java][hideTabLayout] isStartAnim:"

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
    const-string/jumbo v1, "WSTabLayoutLog"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->Z()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->a0()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public n0(Ljava/util/List;Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La20/c;",
            ">;",
            "Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->l0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->l0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->G()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->t0()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->Y(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    const-string/jumbo p1, "WSTabLayoutLog"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "[WSTabLayout.java][initData] initData list: null"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setTabItemSelect(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->l0:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->z(I)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-ne v0, p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->i(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->m()V

    .line 33
    .line 34
    .line 35
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-void
.end method

.method public setTabLayoutParams(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u0(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSTabLayout.java][showTabLayout] isStartAnim:"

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
    const-string/jumbo v1, "WSTabLayoutLog"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->b0()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->c0()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public x0(IF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->n0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v2, p2, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->n0:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    if-ge p1, v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->n0:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    mul-float/2addr v2, p2

    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sub-float/2addr v3, p2

    .line 55
    int-to-float v1, v1

    .line 56
    mul-float/2addr v1, v3

    .line 57
    add-float/2addr v2, v1

    .line 58
    float-to-int v1, v2

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    mul-float/2addr p2, p1

    .line 65
    int-to-float p1, v0

    .line 66
    mul-float/2addr v3, p1

    .line 67
    add-float/2addr p2, v3

    .line 68
    float-to-int v0, p2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, -0x1

    .line 71
    move v0, v1

    .line 72
    :cond_1
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->s0(II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
