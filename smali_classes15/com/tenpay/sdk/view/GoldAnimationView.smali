.class public Lcom/tenpay/sdk/view/GoldAnimationView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private dotAngle:F

.field private dotMaxDistance:I

.field private dotNum:I

.field private dotRadius:I

.field private goldDrawable:Landroid/graphics/drawable/Drawable;

.field private goldNum:I

.field private isDotAnimation:Z

.field private paint:Landroid/graphics/Paint;

.field private rate:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object v0, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object p3, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    iget-object v2, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v2, v1

    .line 28
    sub-float/2addr v0, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->isDotAnimation:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget v2, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->dotNum:I

    .line 47
    .line 48
    if-ge v0, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    div-float/2addr v2, v1

    .line 56
    iget v3, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->dotRadius:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    const v4, 0x4089999a    # 4.3f

    .line 60
    .line 61
    .line 62
    div-float/2addr v3, v4

    .line 63
    sub-float/2addr v2, v3

    .line 64
    float-to-double v2, v2

    .line 65
    iget v4, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->dotMaxDistance:I

    .line 66
    .line 67
    int-to-double v4, v4

    .line 68
    iget v6, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->dotAngle:F

    .line 69
    .line 70
    int-to-float v7, v0

    .line 71
    mul-float/2addr v6, v7

    .line 72
    float-to-double v8, v6

    .line 73
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    mul-double/2addr v4, v8

    .line 78
    iget v6, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->rate:F

    .line 79
    .line 80
    float-to-double v8, v6

    .line 81
    mul-double/2addr v4, v8

    .line 82
    add-double/2addr v2, v4

    .line 83
    double-to-float v2, v2

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-double v3, v3

    .line 89
    iget v5, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->dotMaxDistance:I

    .line 90
    .line 91
    int-to-double v5, v5

    .line 92
    iget v8, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->dotAngle:F

    .line 93
    .line 94
    mul-float/2addr v8, v7

    .line 95
    float-to-double v7, v8

    .line 96
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    mul-double/2addr v5, v7

    .line 101
    iget v7, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->rate:F

    .line 102
    .line 103
    float-to-double v8, v7

    .line 104
    mul-double/2addr v5, v8

    .line 105
    sub-double/2addr v3, v5

    .line 106
    double-to-float v3, v3

    .line 107
    iget v4, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->dotRadius:I

    .line 108
    .line 109
    int-to-float v4, v4

    .line 110
    const/high16 v5, 0x3f800000    # 1.0f

    .line 111
    .line 112
    sub-float/2addr v5, v7

    .line 113
    mul-float/2addr v4, v5

    .line 114
    iget-object v5, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->paint:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-float v0, v0

    .line 130
    div-float/2addr v0, v1

    .line 131
    iget-object v2, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-float v2, v2

    .line 138
    div-float/2addr v2, v1

    .line 139
    sub-float/2addr v0, v2

    .line 140
    iget v1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->rate:F

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    mul-float/2addr v1, v2

    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void
.end method

.method public init(Landroid/graphics/drawable/Drawable;IIIIJ)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    .line 16
    .line 17
    iput p3, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->dotNum:I

    .line 18
    .line 19
    iput p4, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->dotRadius:I

    .line 20
    .line 21
    iput p5, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->dotMaxDistance:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    sub-int/2addr p3, p1

    .line 25
    int-to-double p3, p3

    .line 26
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-double/2addr v0, p3

    .line 32
    double-to-float p3, v0

    .line 33
    iput p3, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->dotAngle:F

    .line 34
    .line 35
    iput p2, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldNum:I

    .line 36
    .line 37
    new-instance p3, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->paint:Landroid/graphics/Paint;

    .line 43
    .line 44
    const-string/jumbo p4, "#F6C52B"

    .line 45
    .line 46
    .line 47
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->paint:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->paint:Landroid/graphics/Paint;

    .line 60
    .line 61
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    new-array p3, p3, [F

    .line 68
    .line 69
    fill-array-data p3, :array_0

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3, p6, p7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    new-instance p4, Landroid/view/animation/LinearInterpolator;

    .line 83
    .line 84
    invoke-direct {p4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    invoke-virtual {p3, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    sub-int/2addr p2, p1

    .line 103
    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 2
    iget-boolean p1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->isDotAnimation:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->isDotAnimation:Z

    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 6
    iget-object p1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/view/GoldAnimationView;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/view/GoldAnimationView;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->rate:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->isDotAnimation:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    iget v1, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->goldNum:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/sdk/view/GoldAnimationView;->animator:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
