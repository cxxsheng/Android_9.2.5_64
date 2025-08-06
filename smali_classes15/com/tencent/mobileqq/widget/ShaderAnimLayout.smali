.class public Lcom/tencent/mobileqq/widget/ShaderAnimLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field d:F

.field e:Z

.field private f:Landroid/view/animation/Animation;

.field private h:Z

.field private i:Landroid/graphics/Path;

.field private m:Landroid/view/animation/Animation$AnimationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->d:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e:Z

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$a;-><init>(Lcom/tencent/mobileqq/widget/ShaderAnimLayout;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->h:Z

    .line 6
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->i:Landroid/graphics/Path;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$b;-><init>(Lcom/tencent/mobileqq/widget/ShaderAnimLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->m:Landroid/view/animation/Animation$AnimationListener;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->d:F

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e:Z

    .line 12
    new-instance p2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$a;-><init>(Lcom/tencent/mobileqq/widget/ShaderAnimLayout;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->h:Z

    .line 14
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->i:Landroid/graphics/Path;

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$b;-><init>(Lcom/tencent/mobileqq/widget/ShaderAnimLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->m:Landroid/view/animation/Animation$AnimationListener;

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->d:F

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e:Z

    .line 20
    new-instance p2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$a;-><init>(Lcom/tencent/mobileqq/widget/ShaderAnimLayout;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->h:Z

    .line 22
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->i:Landroid/graphics/Path;

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout$b;-><init>(Lcom/tencent/mobileqq/widget/ShaderAnimLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->m:Landroid/view/animation/Animation$AnimationListener;

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e()V

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 6
    .line 7
    const-wide/16 v1, 0xc8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 13
    .line 14
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->h:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->m:Landroid/view/animation/Animation$AnimationListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e:Z

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->d:F

    .line 20
    .line 21
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->m:Landroid/view/animation/Animation$AnimationListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->i:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->i:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->d:F

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    mul-float/2addr v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v4, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v5, v0

    .line 30
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->i:Landroid/graphics/Path;

    .line 36
    .line 37
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e:Z

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->d:F

    .line 19
    .line 20
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f:Landroid/view/animation/Animation;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
