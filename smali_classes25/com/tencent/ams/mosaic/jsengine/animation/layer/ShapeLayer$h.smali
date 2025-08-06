.class Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Landroid/graphics/Paint;

.field final synthetic D:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;

.field private volatile d:I

.field private volatile e:F

.field private volatile f:I

.field private volatile h:I

.field private volatile i:Landroid/graphics/Paint$Cap;

.field private m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->D:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->d:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->f:I

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->C:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;Landroid/graphics/Path;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->h(Landroid/graphics/Path;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->m:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private e(Landroid/graphics/Path;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$b;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->D:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;

    .line 26
    .line 27
    invoke-static {v2, p1, v1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->d(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;Landroid/graphics/Path;Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$b;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->m:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h(Landroid/graphics/Path;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->e(Landroid/graphics/Path;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->isStartDraw()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/a;-><init>(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postTaskOnRenderThread(Ljava/lang/Runnable;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->d()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->m:Landroid/graphics/Path;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->D:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->c(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->D:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->e(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mDistanceX:F

    .line 33
    .line 34
    add-float/2addr v1, v2

    .line 35
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->D:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->f(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mDistanceY:F

    .line 42
    .line 43
    add-float/2addr v2, v3

    .line 44
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mScaleX:F

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mScaleY:F

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPx()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPy()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->d:I

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->e:F

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    cmpl-float v1, v1, v2

    .line 83
    .line 84
    if-lez v1, :cond_4

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->f:I

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->C:Landroid/graphics/Paint;

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->f:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->C:Landroid/graphics/Paint;

    .line 98
    .line 99
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->h:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->C:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->e:F

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->i:Landroid/graphics/Paint$Cap;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->C:Landroid/graphics/Paint;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->i:Landroid/graphics/Paint$Cap;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->C:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->D:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->b(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public f(Landroid/graphics/Path;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->isStartDraw()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/b;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/b;-><init>(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;Landroid/graphics/Path;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postTaskOnRenderThread(Ljava/lang/Runnable;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->e(Landroid/graphics/Path;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->P(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->d:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->d:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->d:I

    .line 33
    .line 34
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;->c()[I

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    array-length p1, v6

    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    new-array v1, p1, [F

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    aput v2, v1, v3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v4, 0x1

    .line 46
    aput v2, v1, v4

    .line 47
    .line 48
    new-array v2, p1, [F

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    add-float/2addr v5, v7

    .line 60
    aput v5, v2, v3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    aput v5, v2, v4

    .line 67
    .line 68
    new-array v5, p1, [F

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    aput v7, v5, v3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-float v8, v8

    .line 85
    add-float/2addr v7, v8

    .line 86
    aput v7, v5, v4

    .line 87
    .line 88
    new-array p1, p1, [F

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    int-to-float v8, v8

    .line 99
    add-float/2addr v7, v8

    .line 100
    aput v7, p1, v3

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    int-to-float v8, v8

    .line 111
    add-float/2addr v7, v8

    .line 112
    aput v7, p1, v4

    .line 113
    .line 114
    sget-object v7, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$a;->a:[I

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;->g()Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    aget v7, v7, v8

    .line 125
    .line 126
    packed-switch v7, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    move v2, p1

    .line 131
    move v3, v2

    .line 132
    move v4, v3

    .line 133
    move v5, v4

    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :pswitch_0
    aget v2, v1, v3

    .line 137
    .line 138
    aget v1, v1, v4

    .line 139
    .line 140
    aget v3, p1, v3

    .line 141
    .line 142
    aget p1, p1, v4

    .line 143
    .line 144
    move v5, p1

    .line 145
    move v4, v3

    .line 146
    goto :goto_4

    .line 147
    :pswitch_1
    aget p1, v1, v3

    .line 148
    .line 149
    aget v1, v1, v4

    .line 150
    .line 151
    aget v3, v2, v3

    .line 152
    .line 153
    aget v2, v2, v4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_2
    aget p1, v5, v3

    .line 157
    .line 158
    aget v1, v5, v4

    .line 159
    .line 160
    aget v3, v2, v3

    .line 161
    .line 162
    aget v2, v2, v4

    .line 163
    .line 164
    :goto_0
    move v5, v2

    .line 165
    move v4, v3

    .line 166
    goto :goto_3

    .line 167
    :pswitch_3
    aget p1, v5, v3

    .line 168
    .line 169
    aget v2, v5, v4

    .line 170
    .line 171
    aget v3, v1, v3

    .line 172
    .line 173
    aget v1, v1, v4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_4
    aget v2, p1, v3

    .line 177
    .line 178
    aget p1, p1, v4

    .line 179
    .line 180
    aget v3, v1, v3

    .line 181
    .line 182
    aget v1, v1, v4

    .line 183
    .line 184
    move v5, v1

    .line 185
    move v4, v3

    .line 186
    move v3, p1

    .line 187
    goto :goto_5

    .line 188
    :pswitch_5
    aget p1, v2, v3

    .line 189
    .line 190
    aget v2, v2, v4

    .line 191
    .line 192
    aget v3, v1, v3

    .line 193
    .line 194
    aget v1, v1, v4

    .line 195
    .line 196
    :goto_1
    move v5, v1

    .line 197
    move v4, v3

    .line 198
    move v3, v2

    .line 199
    move v2, p1

    .line 200
    goto :goto_5

    .line 201
    :pswitch_6
    aget p1, v2, v3

    .line 202
    .line 203
    aget v1, v2, v4

    .line 204
    .line 205
    aget v2, v5, v3

    .line 206
    .line 207
    aget v3, v5, v4

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :pswitch_7
    aget p1, v1, v3

    .line 211
    .line 212
    aget v1, v1, v4

    .line 213
    .line 214
    aget v2, v5, v3

    .line 215
    .line 216
    aget v3, v5, v4

    .line 217
    .line 218
    :goto_2
    move v4, v2

    .line 219
    move v5, v3

    .line 220
    :goto_3
    move v2, p1

    .line 221
    :goto_4
    move v3, v1

    .line 222
    :goto_5
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 223
    .line 224
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;->h()[F

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 231
    .line 232
    move-object v1, v9

    .line 233
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 237
    .line 238
    .line 239
    :cond_1
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x2

    .line 28
    if-ne p1, v0, :cond_3

    .line 29
    .line 30
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/4 p1, 0x0

    .line 34
    :goto_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->i:Landroid/graphics/Paint$Cap;

    .line 35
    .line 36
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->P(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->f:I

    .line 22
    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->h:I

    .line 28
    .line 29
    return-void
.end method

.method public postProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->e:F

    .line 30
    .line 31
    return-void
.end method
