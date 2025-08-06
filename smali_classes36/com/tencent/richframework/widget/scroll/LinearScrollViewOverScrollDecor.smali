.class public Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/scroll/IOverScrollDecor;


# instance fields
.field protected mOrientation:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->mOrientation:I

    .line 6
    .line 7
    return-void
.end method

.method private dispatchOffsetXToListener(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private dispatchOffsetYToListener(F)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->mOrientation:I

    .line 2
    .line 3
    return v0
.end method

.method public initAnimationAttributes(Landroid/view/View;Lcom/tencent/richframework/widget/scroll/AnimationAttributes;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 7
    .line 8
    iput-object v0, p2, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;->mProperty:Landroid/util/Property;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p2, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;->mAbsOffset:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    iput p1, p2, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;->mMaxOffset:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 25
    .line 26
    iput-object v0, p2, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;->mProperty:Landroid/util/Property;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p2, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;->mAbsOffset:F

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    iput p1, p2, Lcom/tencent/richframework/widget/scroll/AnimationAttributes;->mMaxOffset:F

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public initMotionAttributes(Landroid/view/View;Lcom/tencent/richframework/widget/scroll/MotionAttributes;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3, v1, v1}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-float/2addr v0, v2

    .line 18
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p3, v1, v1}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    sub-float/2addr v2, p3

    .line 27
    iget p3, p0, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->mOrientation:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne p3, v4, :cond_3

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    cmpg-float p3, p3, v2

    .line 42
    .line 43
    if-gez p3, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p2, Lcom/tencent/richframework/widget/scroll/MotionAttributes;->mAbsOffset:F

    .line 51
    .line 52
    iput v0, p2, Lcom/tencent/richframework/widget/scroll/MotionAttributes;->mDeltaOffset:F

    .line 53
    .line 54
    cmpl-float p1, v0, v3

    .line 55
    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    move v1, v4

    .line 59
    :cond_2
    iput-boolean v1, p2, Lcom/tencent/richframework/widget/scroll/MotionAttributes;->mDir:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpg-float p3, p3, v0

    .line 71
    .line 72
    if-gez p3, :cond_4

    .line 73
    .line 74
    return v1

    .line 75
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p2, Lcom/tencent/richframework/widget/scroll/MotionAttributes;->mAbsOffset:F

    .line 80
    .line 81
    iput v2, p2, Lcom/tencent/richframework/widget/scroll/MotionAttributes;->mDeltaOffset:F

    .line 82
    .line 83
    cmpl-float p1, v2, v3

    .line 84
    .line 85
    if-lez p1, :cond_5

    .line 86
    .line 87
    move v1, v4

    .line 88
    :cond_5
    iput-boolean v1, p2, Lcom/tencent/richframework/widget/scroll/MotionAttributes;->mDir:Z

    .line 89
    .line 90
    :goto_0
    return v4
.end method

.method public isInAbsoluteEnd(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/2addr p1, v1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    xor-int/2addr p1, v1

    .line 17
    return p1
.end method

.method public isInAbsoluteStart(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/2addr p1, v2

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    xor-int/2addr p1, v2

    .line 18
    return p1
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->mOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method public translateView(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->dispatchOffsetYToListener(F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->dispatchOffsetXToListener(F)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public translateViewAndEvent(Landroid/view/View;FLandroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->dispatchOffsetYToListener(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr p2, p1

    .line 19
    invoke-virtual {p3, v2, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/richframework/widget/scroll/LinearScrollViewOverScrollDecor;->dispatchOffsetXToListener(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-float/2addr p2, p1

    .line 34
    invoke-virtual {p3, p2, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
