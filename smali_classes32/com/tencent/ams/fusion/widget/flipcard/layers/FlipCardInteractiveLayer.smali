.class public Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;FFIILcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v0

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    aput-object p6, v3, p1

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p6}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;->createBackgroundLayer(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-virtual {p0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p2, p3}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;->createProgressLayer(FF)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, p6}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;->createIconLayer(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private createBackgroundLayer(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-float/2addr v0, p1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-float/2addr v1, p1

    .line 19
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;

    .line 20
    .line 21
    const/high16 v3, 0x57000000

    .line 22
    .line 23
    invoke-direct {v2, v0, v1, p1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;-><init>(FFFI)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 27
    .line 28
    invoke-direct {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method private createIconLayer(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v2, p1, 0x2

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v3, v2

    .line 24
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->isFlipMode(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v4, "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"

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->isSlideMode(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string/jumbo v4, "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"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->isClickMode(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const-string/jumbo v4, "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"

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-static {v4, v1, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 64
    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method private createMaskPath()Landroid/graphics/Path;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-float/2addr v2, v0

    .line 19
    new-instance v3, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 30
    .line 31
    .line 32
    return-object v3
.end method

.method private createProgressLayer(FF)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 24

    .line 1
    new-instance v2, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    int-to-float v3, v6

    .line 18
    invoke-direct {v0, v1, v1, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 27
    .line 28
    .line 29
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v11, v0

    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v12, v0, [I

    .line 41
    .line 42
    fill-array-data v12, :array_0

    .line 43
    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    sget-object v14, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    move-object v7, v15

    .line 49
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    new-array v0, v0, [I

    .line 66
    .line 67
    fill-array-data v0, :array_1

    .line 68
    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    sget-object v23, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 73
    .line 74
    move-object/from16 v16, v8

    .line 75
    .line 76
    move/from16 v20, v1

    .line 77
    .line 78
    move-object/from16 v21, v0

    .line 79
    .line 80
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 81
    .line 82
    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;->createMaskPath()Landroid/graphics/Path;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v10, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;

    .line 88
    .line 89
    move-object v0, v10

    .line 90
    move-object/from16 v1, p0

    .line 91
    .line 92
    move/from16 v3, p1

    .line 93
    .line 94
    move/from16 v4, p2

    .line 95
    .line 96
    invoke-direct/range {v0 .. v9}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer$1;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;Landroid/graphics/Path;FFIILandroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;Landroid/graphics/Path;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 100
    .line 101
    invoke-direct {v0, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 105
    .line 106
    .line 107
    return-object v10

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x4dffffff    # 5.3687088E8f
        0x1affffff
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_1
    .array-data 4
        0x1affffff
        0x4dffffff    # 5.3687088E8f
    .end array-data
.end method
