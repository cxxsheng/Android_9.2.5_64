.class public Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Landroid/animation/ValueAnimator;

.field private F:F

.field private G:F

.field private H:Z

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Rect;

.field private h:Landroid/graphics/RectF;

.field private i:F

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x50

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->m:I

    const/16 p1, 0xba

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->C:I

    const/16 p1, 0x218

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->D:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->H:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x50

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->m:I

    const/16 p1, 0xba

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->C:I

    const/16 p1, 0x218

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->D:I

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->H:Z

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->G:F

    .line 2
    .line 3
    return-void
.end method

.method private c()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f081495

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->C:I

    .line 19
    .line 20
    mul-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->D:I

    .line 23
    .line 24
    mul-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Landroid/graphics/Canvas;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->C:I

    .line 38
    .line 39
    mul-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->D:I

    .line 42
    .line 43
    mul-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method private d()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->c()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->e:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->e:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->f:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->h:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->e:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    neg-int v0, v0

    .line 41
    int-to-float v0, v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->F:F

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->G:F

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->d:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->F:F

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->i:F

    .line 11
    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->E:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->E:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    const-wide/16 v1, 0x7d0

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->E:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->E:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView$a;-><init>(Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private synthetic f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->E:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->e()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->E:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->H:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/discover/widget/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discover/widget/b;-><init>(Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->H:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->E:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->E:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->E:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->E:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->F:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->G:F

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->m:I

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    neg-int v0, v0

    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->G:F

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->e:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->f:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->h:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-double p3, p2

    .line 5
    int-to-double v0, p1

    .line 6
    div-double/2addr p3, v0

    .line 7
    invoke-static {p3, p4}, Ljava/lang/Math;->atan(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    mul-double/2addr p3, v0

    .line 16
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    mul-double/2addr p3, v0

    .line 19
    double-to-float p3, p3

    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->i:F

    .line 21
    .line 22
    if-le p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, p2

    .line 26
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->h:Landroid/graphics/RectF;

    .line 27
    .line 28
    neg-int p3, p1

    .line 29
    int-to-float p3, p3

    .line 30
    mul-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildMineLightView;->e:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    int-to-float p4, p4

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p2, p3, v0, p1, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
