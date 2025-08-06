.class public Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/graphics/Paint;

.field private D:Landroid/graphics/RectF;

.field private E:Z

.field private d:I

.field private e:I

.field private f:I

.field private h:F

.field private i:Landroid/view/animation/Interpolator;

.field private m:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->i:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->m:Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->D:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->a(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private a(Landroid/content/Context;)V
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
    iput-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->C:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/a;->a(Landroid/content/Context;D)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->d:I

    .line 21
    .line 22
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/a;->a(Landroid/content/Context;D)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->e:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->C:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->f:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->D:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->h:F

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->C:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setEndInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->m:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->m:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setFillColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public setHorizontalPadding(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public setRoundRadius(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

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
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->h:F

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->E:Z

    .line 33
    .line 34
    return-void
.end method

.method public setStartInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->i:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->i:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setVerticalPadding(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/WrapPagerIndicator;->d:I

    .line 18
    .line 19
    return-void
.end method
