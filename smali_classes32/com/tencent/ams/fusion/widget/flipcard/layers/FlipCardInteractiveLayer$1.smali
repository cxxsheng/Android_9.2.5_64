.class Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;->createProgressLayer(FF)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;

.field final synthetic val$gradientLeft:Landroid/graphics/LinearGradient;

.field final synthetic val$gradientRight:Landroid/graphics/LinearGradient;

.field final synthetic val$height:I

.field final synthetic val$maskPath:Landroid/graphics/Path;

.field final synthetic val$width:I

.field final synthetic val$x:F

.field final synthetic val$y:F


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;Landroid/graphics/Path;FFIILandroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;Landroid/graphics/Path;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$x:F

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$y:F

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$width:I

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$height:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$gradientLeft:Landroid/graphics/LinearGradient;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$gradientRight:Landroid/graphics/LinearGradient;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$maskPath:Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v2, p1

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, v2, p1

    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    aput-object p7, v2, p1

    .line 73
    .line 74
    const/16 p1, 0x8

    .line 75
    .line 76
    aput-object p8, v2, p1

    .line 77
    .line 78
    const/16 p1, 0x9

    .line 79
    .line 80
    aput-object p9, v2, p1

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method


# virtual methods
.method protected drawPath(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v6, v0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v7, v0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0x1f

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$maskPath:Landroid/graphics/Path;

    .line 36
    .line 37
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->drawPath(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public postProgress(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->mPath:Landroid/graphics/Path;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    cmpl-float v1, p1, v1

    .line 37
    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$x:F

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$y:F

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$width:I

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    mul-float/2addr v4, p1

    .line 50
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-float/2addr p1, v2

    .line 55
    iget v4, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$y:F

    .line 56
    .line 57
    iget v5, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$height:I

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    add-float/2addr v4, v5

    .line 61
    invoke-direct {v1, v2, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$gradientLeft:Landroid/graphics/LinearGradient;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setShader(Landroid/graphics/Shader;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$x:F

    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$width:I

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    sub-float/2addr v4, p1

    .line 84
    mul-float/2addr v3, v4

    .line 85
    add-float/2addr v2, v3

    .line 86
    iget p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$y:F

    .line 87
    .line 88
    iget v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$x:F

    .line 89
    .line 90
    iget v4, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$width:I

    .line 91
    .line 92
    int-to-float v4, v4

    .line 93
    add-float/2addr v3, v4

    .line 94
    iget v4, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$height:I

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    add-float/2addr v4, p1

    .line 98
    invoke-direct {v1, v2, p1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;->val$gradientRight:Landroid/graphics/LinearGradient;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setShader(Landroid/graphics/Shader;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method
