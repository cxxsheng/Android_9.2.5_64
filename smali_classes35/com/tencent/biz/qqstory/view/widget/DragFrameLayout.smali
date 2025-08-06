.class public Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;

.field private F:I

.field private G:Landroid/view/animation/TranslateAnimation;

.field private H:Landroid/view/animation/ScaleAnimation;

.field private I:Landroid/view/animation/AnimationSet;

.field protected J:Z

.field protected K:Z

.field public d:I

.field private e:Landroid/view/View;

.field private f:F

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 3
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 4
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 5
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 7
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 8
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->K:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 12
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 13
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 14
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 16
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 17
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->K:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->c(ILandroid/view/animation/Interpolator;Landroid/view/animation/Animation$AnimationListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(ILandroid/view/animation/Interpolator;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/nineoldandroids/view/ViewHelper;->getScaleX(Landroid/view/View;)F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v2, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/nineoldandroids/view/ViewHelper;->getScaleY(Landroid/view/View;)F

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v2, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->G:Landroid/view/animation/TranslateAnimation;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v3, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/nineoldandroids/view/ViewHelper;->getX(Landroid/view/View;)F

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    iget-object v3, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/nineoldandroids/view/ViewHelper;->getY(Landroid/view/View;)F

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    move-object v7, v2

    .line 45
    invoke-direct/range {v7 .. v15}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->G:Landroid/view/animation/TranslateAnimation;

    .line 49
    .line 50
    move/from16 v3, p1

    .line 51
    .line 52
    int-to-long v10, v3

    .line 53
    invoke-virtual {v2, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->G:Landroid/view/animation/TranslateAnimation;

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    invoke-virtual {v2, v12}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->G:Landroid/view/animation/TranslateAnimation;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->H:Landroid/view/animation/ScaleAnimation;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_2
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 77
    .line 78
    const/high16 v5, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v3, v1

    .line 85
    invoke-direct/range {v3 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->H:Landroid/view/animation/ScaleAnimation;

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->H:Landroid/view/animation/ScaleAnimation;

    .line 94
    .line 95
    invoke-virtual {v1, v12}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->I:Landroid/view/animation/AnimationSet;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 103
    .line 104
    .line 105
    :cond_3
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 106
    .line 107
    invoke-direct {v1, v12}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->I:Landroid/view/animation/AnimationSet;

    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->H:Landroid/view/animation/ScaleAnimation;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->I:Landroid/view/animation/AnimationSet;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->G:Landroid/view/animation/TranslateAnimation;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->I:Landroid/view/animation/AnimationSet;

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->I:Landroid/view/animation/AnimationSet;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    iput-boolean v1, v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->J:Z

    .line 140
    .line 141
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->G:Landroid/view/animation/TranslateAnimation;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->G:Landroid/view/animation/TranslateAnimation;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->H:Landroid/view/animation/ScaleAnimation;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->H:Landroid/view/animation/ScaleAnimation;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->I:Landroid/view/animation/AnimationSet;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->I:Landroid/view/animation/AnimationSet;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/nineoldandroids/view/animation/AnimatorProxy;->wrap(Landroid/view/View;)Lcom/nineoldandroids/view/animation/AnimatorProxy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->J:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-super {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 61
    .line 62
    invoke-super {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 71
    .line 72
    .line 73
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_4
    const/4 p1, 0x2

    .line 79
    const/4 v2, 0x0

    .line 80
    if-ne v0, p1, :cond_d

    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 85
    .line 86
    sub-float/2addr v0, v3

    .line 87
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v3, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 92
    .line 93
    iget v4, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 94
    .line 95
    sub-float/2addr v3, v4

    .line 96
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-float/2addr v0, v3

    .line 101
    iget v3, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/high16 v4, 0x41200000    # 10.0f

    .line 110
    .line 111
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-float v3, v3

    .line 116
    cmpg-float v0, v0, v3

    .line 117
    .line 118
    if-gez v0, :cond_5

    .line 119
    .line 120
    return v2

    .line 121
    :cond_5
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 122
    .line 123
    iget v3, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 124
    .line 125
    sub-float/2addr v0, v3

    .line 126
    iget v3, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 127
    .line 128
    iget v4, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 129
    .line 130
    sub-float/2addr v3, v4

    .line 131
    const/4 v4, 0x0

    .line 132
    cmpg-float v5, v3, v4

    .line 133
    .line 134
    if-gez v5, :cond_6

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    cmpl-float v5, v5, v6

    .line 145
    .line 146
    if-lez v5, :cond_6

    .line 147
    .line 148
    iget v5, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    .line 149
    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 153
    .line 154
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 155
    .line 156
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 157
    .line 158
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 159
    .line 160
    return v2

    .line 161
    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    float-to-double v5, v3

    .line 166
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    float-to-double v7, v3

    .line 171
    const-wide v9, 0x3ff3333333333333L    # 1.2

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    mul-double/2addr v7, v9

    .line 177
    cmpl-double v3, v5, v7

    .line 178
    .line 179
    if-lez v3, :cond_8

    .line 180
    .line 181
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    .line 182
    .line 183
    if-nez p1, :cond_d

    .line 184
    .line 185
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->K:Z

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->E:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;

    .line 190
    .line 191
    invoke-interface {p1}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;->fa()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 198
    .line 199
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 200
    .line 201
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 202
    .line 203
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 204
    .line 205
    iput v1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    .line 206
    .line 207
    return v1

    .line 208
    :cond_7
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 209
    .line 210
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 211
    .line 212
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 213
    .line 214
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 215
    .line 216
    return v2

    .line 217
    :cond_8
    cmpg-float v3, v0, v4

    .line 218
    .line 219
    if-gez v3, :cond_a

    .line 220
    .line 221
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    .line 222
    .line 223
    if-nez v0, :cond_d

    .line 224
    .line 225
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->K:Z

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->E:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;

    .line 230
    .line 231
    invoke-interface {v0}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;->nf()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 238
    .line 239
    iput v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 240
    .line 241
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 242
    .line 243
    iput v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 244
    .line 245
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    .line 246
    .line 247
    return v1

    .line 248
    :cond_9
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 249
    .line 250
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 251
    .line 252
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 253
    .line 254
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 255
    .line 256
    return v2

    .line 257
    :cond_a
    cmpl-float p1, v0, v4

    .line 258
    .line 259
    if-lez p1, :cond_c

    .line 260
    .line 261
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    .line 262
    .line 263
    if-nez p1, :cond_d

    .line 264
    .line 265
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->K:Z

    .line 266
    .line 267
    if-eqz p1, :cond_b

    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->E:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;

    .line 270
    .line 271
    if-eqz p1, :cond_b

    .line 272
    .line 273
    invoke-interface {p1}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;->h9()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_b

    .line 278
    .line 279
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 280
    .line 281
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 282
    .line 283
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 284
    .line 285
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 286
    .line 287
    const/4 p1, 0x4

    .line 288
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    .line 289
    .line 290
    return v1

    .line 291
    :cond_b
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 292
    .line 293
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 294
    .line 295
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 296
    .line 297
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 298
    .line 299
    return v2

    .line 300
    :cond_c
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 301
    .line 302
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 303
    .line 304
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 305
    .line 306
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 307
    .line 308
    :cond_d
    return v2

    .line 309
    :cond_e
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->J:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->m:F

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_2
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-ne v0, v2, :cond_10

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->i:F

    .line 47
    .line 48
    iget v4, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->f:F

    .line 49
    .line 50
    sub-float/2addr v0, v4

    .line 51
    iget v5, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->h:F

    .line 52
    .line 53
    sub-float/2addr p1, v5

    .line 54
    iget v6, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    const-wide v8, 0x3ff199999999999aL    # 1.1

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-ne v6, v1, :cond_4

    .line 63
    .line 64
    cmpl-float v10, p1, v3

    .line 65
    .line 66
    if-lez v10, :cond_3

    .line 67
    .line 68
    iget v10, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 69
    .line 70
    int-to-double v10, v10

    .line 71
    float-to-double v12, p1

    .line 72
    mul-double/2addr v12, v8

    .line 73
    sub-double/2addr v10, v12

    .line 74
    double-to-int v8, v10

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget v8, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 77
    .line 78
    :goto_0
    int-to-float v8, v8

    .line 79
    iget v9, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 80
    .line 81
    int-to-float v9, v9

    .line 82
    mul-float/2addr v9, v8

    .line 83
    iget v10, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 84
    .line 85
    int-to-float v10, v10

    .line 86
    div-float/2addr v9, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    if-ne v6, v2, :cond_6

    .line 89
    .line 90
    cmpg-float v10, v0, v3

    .line 91
    .line 92
    if-gez v10, :cond_5

    .line 93
    .line 94
    iget v10, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 95
    .line 96
    int-to-double v10, v10

    .line 97
    float-to-double v12, v0

    .line 98
    mul-double/2addr v12, v8

    .line 99
    add-double/2addr v10, v12

    .line 100
    double-to-int v8, v10

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget v8, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 103
    .line 104
    :goto_1
    int-to-float v8, v8

    .line 105
    move v9, v8

    .line 106
    iget v8, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 107
    .line 108
    int-to-float v8, v8

    .line 109
    mul-float/2addr v8, v9

    .line 110
    iget v10, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 111
    .line 112
    :goto_2
    int-to-float v10, v10

    .line 113
    div-float/2addr v8, v10

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    if-ne v6, v7, :cond_8

    .line 116
    .line 117
    cmpl-float v10, v0, v3

    .line 118
    .line 119
    if-lez v10, :cond_7

    .line 120
    .line 121
    iget v10, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 122
    .line 123
    int-to-double v10, v10

    .line 124
    float-to-double v12, v0

    .line 125
    mul-double/2addr v12, v8

    .line 126
    sub-double/2addr v10, v12

    .line 127
    double-to-int v8, v10

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    iget v8, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 130
    .line 131
    :goto_3
    int-to-float v8, v8

    .line 132
    move v9, v8

    .line 133
    iget v8, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 134
    .line 135
    int-to-float v8, v8

    .line 136
    mul-float/2addr v8, v9

    .line 137
    iget v10, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    move v8, v3

    .line 141
    move v9, v8

    .line 142
    :goto_4
    iget v10, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->d:I

    .line 143
    .line 144
    int-to-float v11, v10

    .line 145
    cmpg-float v11, v9, v11

    .line 146
    .line 147
    if-gtz v11, :cond_9

    .line 148
    .line 149
    int-to-float v9, v10

    .line 150
    iget v8, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 151
    .line 152
    int-to-float v8, v8

    .line 153
    mul-float/2addr v8, v9

    .line 154
    iget v10, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 155
    .line 156
    int-to-float v10, v10

    .line 157
    div-float/2addr v8, v10

    .line 158
    :cond_9
    const/high16 v10, 0x40000000    # 2.0f

    .line 159
    .line 160
    if-ne v6, v1, :cond_b

    .line 161
    .line 162
    iget v2, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 163
    .line 164
    int-to-float v5, v2

    .line 165
    div-float v5, v9, v5

    .line 166
    .line 167
    add-float/2addr v0, v4

    .line 168
    mul-float/2addr v9, v4

    .line 169
    int-to-float v2, v2

    .line 170
    div-float/2addr v9, v2

    .line 171
    sub-float/2addr v0, v9

    .line 172
    float-to-int v0, v0

    .line 173
    cmpl-float v2, p1, v3

    .line 174
    .line 175
    if-lez v2, :cond_a

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    div-float/2addr p1, v10

    .line 179
    :goto_5
    float-to-int p1, p1

    .line 180
    invoke-virtual {p0, v5, v0, p1}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->setSizeAndPosition(FII)V

    .line 181
    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_b
    if-ne v6, v2, :cond_d

    .line 185
    .line 186
    iget v2, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 187
    .line 188
    int-to-float v4, v2

    .line 189
    div-float v4, v9, v4

    .line 190
    .line 191
    int-to-float v2, v2

    .line 192
    sub-float/2addr v2, v9

    .line 193
    cmpg-float v3, v0, v3

    .line 194
    .line 195
    if-gez v3, :cond_c

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_c
    div-float/2addr v0, v10

    .line 199
    :goto_6
    add-float/2addr v2, v0

    .line 200
    float-to-int v0, v2

    .line 201
    add-float/2addr p1, v5

    .line 202
    mul-float/2addr v8, v5

    .line 203
    iget v2, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 204
    .line 205
    int-to-float v2, v2

    .line 206
    div-float/2addr v8, v2

    .line 207
    sub-float/2addr p1, v8

    .line 208
    float-to-int p1, p1

    .line 209
    invoke-virtual {p0, v4, v0, p1}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->setSizeAndPosition(FII)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_d
    if-ne v6, v7, :cond_f

    .line 214
    .line 215
    iget v2, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 216
    .line 217
    int-to-float v2, v2

    .line 218
    div-float/2addr v9, v2

    .line 219
    cmpl-float v2, v0, v3

    .line 220
    .line 221
    if-lez v2, :cond_e

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_e
    div-float/2addr v0, v10

    .line 225
    :goto_7
    float-to-int v0, v0

    .line 226
    add-float/2addr p1, v5

    .line 227
    mul-float/2addr v8, v5

    .line 228
    iget v2, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 229
    .line 230
    int-to-float v2, v2

    .line 231
    div-float/2addr v8, v2

    .line 232
    sub-float/2addr p1, v8

    .line 233
    float-to-int p1, p1

    .line 234
    invoke-virtual {p0, v9, v0, p1}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->setSizeAndPosition(FII)V

    .line 235
    .line 236
    .line 237
    :cond_f
    :goto_8
    return v1

    .line 238
    :cond_10
    if-eq v0, v1, :cond_11

    .line 239
    .line 240
    const/4 p1, 0x3

    .line 241
    if-ne v0, p1, :cond_13

    .line 242
    .line 243
    :cond_11
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    .line 244
    .line 245
    if-eqz p1, :cond_12

    .line 246
    .line 247
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->J:Z

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->E:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;

    .line 250
    .line 251
    if-eqz p1, :cond_12

    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/nineoldandroids/view/ViewHelper;->getScaleX(Landroid/view/View;)F

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/nineoldandroids/view/ViewHelper;->getScaleY(Landroid/view/View;)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    cmpl-float v2, p1, v3

    .line 266
    .line 267
    if-lez v2, :cond_12

    .line 268
    .line 269
    cmpl-float v2, v0, v3

    .line 270
    .line 271
    if-lez v2, :cond_12

    .line 272
    .line 273
    iget-object v3, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->E:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;

    .line 274
    .line 275
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 276
    .line 277
    iget v5, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 278
    .line 279
    iget v6, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 280
    .line 281
    int-to-float v2, v5

    .line 282
    mul-float/2addr v2, p1

    .line 283
    float-to-int v7, v2

    .line 284
    int-to-float p1, v6

    .line 285
    mul-float/2addr p1, v0

    .line 286
    float-to-int v8, p1

    .line 287
    invoke-static {v4}, Lcom/nineoldandroids/view/ViewHelper;->getX(Landroid/view/View;)F

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    float-to-int v9, p1

    .line 292
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 293
    .line 294
    invoke-static {p1}, Lcom/nineoldandroids/view/ViewHelper;->getY(Landroid/view/View;)F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    float-to-int v10, p1

    .line 299
    invoke-interface/range {v3 .. v10}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;->X9(Landroid/view/View;IIIIII)V

    .line 300
    .line 301
    .line 302
    :cond_12
    const/4 p1, 0x0

    .line 303
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->F:I

    .line 304
    .line 305
    :cond_13
    :goto_9
    return v1
.end method

.method public setDraggableView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    return-void
.end method

.method public setDraggableView(Landroid/view/View;II)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 3
    iput p2, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 4
    iput p3, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnDraggingListener(Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->E:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;

    .line 2
    .line 3
    return-void
.end method

.method public setSizeAndPosition(FII)V
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/nineoldandroids/view/ViewHelper;->setPivotX(Landroid/view/View;F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/nineoldandroids/view/ViewHelper;->setPivotY(Landroid/view/View;F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/nineoldandroids/view/ViewHelper;->setScaleX(Landroid/view/View;F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/nineoldandroids/view/ViewHelper;->setScaleY(Landroid/view/View;F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 30
    .line 31
    int-to-float v1, p2

    .line 32
    invoke-static {v0, v1}, Lcom/nineoldandroids/view/ViewHelper;->setX(Landroid/view/View;F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->e:Landroid/view/View;

    .line 36
    .line 37
    int-to-float v1, p3

    .line 38
    invoke-static {v0, v1}, Lcom/nineoldandroids/view/ViewHelper;->setY(Landroid/view/View;F)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->E:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget v5, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->C:I

    .line 46
    .line 47
    iget v6, p0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->D:I

    .line 48
    .line 49
    int-to-float v0, v5

    .line 50
    mul-float/2addr v0, p1

    .line 51
    float-to-int v7, v0

    .line 52
    int-to-float v0, v6

    .line 53
    mul-float/2addr v0, p1

    .line 54
    float-to-int v8, v0

    .line 55
    move v3, p2

    .line 56
    move v4, p3

    .line 57
    invoke-interface/range {v2 .. v8}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;->Oc(IIIIII)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
