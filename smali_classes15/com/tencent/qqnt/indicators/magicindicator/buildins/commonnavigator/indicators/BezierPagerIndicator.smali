.class public Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:F

.field private D:Landroid/graphics/Paint;

.field private E:Landroid/graphics/Path;

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private G:Landroid/view/animation/Interpolator;

.field private H:Landroid/view/animation/Interpolator;

.field private d:F

.field private e:F

.field private f:F

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->E:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->G:Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->H:Landroid/view/animation/Interpolator;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->b(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->E:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->i:F

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    iget v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->m:F

    .line 15
    .line 16
    sub-float/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->E:Landroid/graphics/Path;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->h:F

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->E:Landroid/graphics/Path;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->h:F

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->f:F

    .line 29
    .line 30
    sub-float v3, v0, v3

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->E:Landroid/graphics/Path;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->h:F

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->e:F

    .line 40
    .line 41
    sub-float v4, v3, v2

    .line 42
    .line 43
    const/high16 v5, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v4, v5

    .line 46
    add-float/2addr v2, v4

    .line 47
    iget v4, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->d:F

    .line 48
    .line 49
    sub-float v4, v0, v4

    .line 50
    .line 51
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->E:Landroid/graphics/Path;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->e:F

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->d:F

    .line 59
    .line 60
    add-float/2addr v3, v0

    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->E:Landroid/graphics/Path;

    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->h:F

    .line 67
    .line 68
    iget v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->e:F

    .line 69
    .line 70
    sub-float/2addr v3, v2

    .line 71
    div-float/2addr v3, v5

    .line 72
    add-float/2addr v3, v2

    .line 73
    iget v4, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->f:F

    .line 74
    .line 75
    add-float/2addr v4, v0

    .line 76
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->E:Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->E:Landroid/graphics/Path;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->D:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->D:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/a;->a(Landroid/content/Context;D)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    iput v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->m:F

    .line 22
    .line 23
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/a;->a(Landroid/content/Context;D)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    iput v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->C:F

    .line 31
    .line 32
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/a;->a(Landroid/content/Context;D)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->i:F

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->e:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->i:F

    .line 24
    .line 25
    sub-float/2addr v1, v2

    .line 26
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->m:F

    .line 27
    .line 28
    sub-float/2addr v1, v2

    .line 29
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->d:F

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->D:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->h:F

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->i:F

    .line 44
    .line 45
    sub-float/2addr v1, v2

    .line 46
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->m:F

    .line 47
    .line 48
    sub-float/2addr v1, v2

    .line 49
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->f:F

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->D:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->a(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public varargs setColors([Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->F:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public setEndInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->H:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->H:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setMaxCircleRadius(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->m:F

    .line 31
    .line 32
    return-void
.end method

.method public setMinCircleRadius(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->C:F

    .line 31
    .line 32
    return-void
.end method

.method public setStartInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->G:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->G:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setYOffset(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/BezierPagerIndicator;->i:F

    .line 31
    .line 32
    return-void
.end method
