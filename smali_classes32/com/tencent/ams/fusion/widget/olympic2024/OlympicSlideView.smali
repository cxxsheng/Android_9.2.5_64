.class public Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;
.super Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final IC_HAND_ANIMATE_X:I = 0x14

.field private static final IC_HAND_BASE64:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAAG4AAAByCAMAAACFkRQpAAABg1BMVEUAAAAMDAwKCgoGBgYGBgYDAwMEBAQWFhb///8AAAD///////8DAwP////////////////////////////////////////////////////////////////////////////////////////////////////////////5+fn///////////////////////////////////8CAgL////////////////////////////7+/v6+vr////////////19fXz8/P///////8BAQHx8fEBAQGHh4esrKwJCQl4eHj29vbn5+cCAgL5+fnc3NxbW1v7+/uhoaHw8PD09PTt7e3n5+fn5+e8vLyWlpb9/f3v7+/5+fn6+vrt7e3r6+vV1dWHh4f6+vr4+Pjv7+/w8PDv7+/h4eHDw8MDAwPt7e3k5OTo6Oj19fXHx8f5+fmurq6MjIz29vba2tr09PS3t7djY2OHh4fV1dX29vb6+vr19fXLy8v////9/f3g4OCmpqb////5Sf/GAAAAgHRSTlMACAYPDRIUC/0Ly9EXwtnV2+TT3s6/6ObiyOq99cTvzLG5tfftu/Pxzbf5rvuvrODd4RrYxqrX7Kelzc3Js6POzrSoHs8iOTAcPc51HMRVIJszqX57e3E6NuKamI6Aa0oopKGNg3RbQSWYcGVbUU5EKrNwQiwrHRDh02lkc2dkVqOJMGIAAAirSURBVGje7Zp3WxNBEMYh5eJBVBR7RbGgYsNKsKMUJYiIoICAIDaw985H952y2SN3yyWQ+BfvzhbkyfyemZu9vZzUrGpVq1rVf9LX+fGmurr28Tc1/0Mfd9axcrmm/wD8BZLh5X7UVFm/GUQNc0fHUE1V9cYE1pFD7+jIfaypppqAIgGE1tLRkv+asL+tRnDIIkiEYs0noJrqaBw4Dgs41TjjqgNszyGXNrTb6O8TidpElZBcJKAxCnYVqq0iLldnaFdJ1wgHAVkN3vGciUxo0CDTYFWomHHQOLTbjLqJNpPJZCTAysc3r4kEjHFQv+9nIOAqH+DXfAvnUVDf9rQutOYnUikQwatCQj9qbEjj7UML0JqFhUefUikOEKpwPhOzCI5Du9pMNCaChwBNQisIg35oJpmmvHwyxcDK1gtwqPj+93zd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"

.field private static final IC_HAND_TOP_RECT_BASE64:Ljava/lang/String; = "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"

.field protected static final IC_HAND_WIDTH:I = 0x34

.field private static final TAG:Ljava/lang/String; = "OlympicSlideView"


# instance fields
.field private mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

.field private mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private mSlideHandTopRectLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private mSlideInteractiveListener:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->createHandAutoMoveAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandTopRectLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->createHandRectAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->createHandSlideAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createHandAutoMoveAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandTopRectLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->createHandSlideAnimation()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->createHandRectAnimation()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private createHandEntranceAnimation()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->showLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->showLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandTopRectLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->showLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v4, 0x3e8

    .line 30
    .line 31
    invoke-virtual {v1, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/high16 v2, 0x41a00000    # 20.0f

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    neg-float v9, v2

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    move-object v6, v0

    .line 49
    invoke-direct/range {v6 .. v11}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 50
    .line 51
    .line 52
    const v2, 0x3ecccccd    # 0.4f

    .line 53
    .line 54
    .line 55
    const v6, 0x3e2e147b    # 0.17f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6, v6, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    new-array v4, v4, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    aput-object v1, v4, v5

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    aput-object v0, v4, v1

    .line 76
    .line 77
    invoke-direct {v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v3, 0x12c

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setStartDelay(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$1;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$1;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "OlympicSlideView"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "createHandEntranceAnimation"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private createHandRectAnimation()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandTopRectLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandTopRectLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/high16 v4, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0xfa

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$2;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$2;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandTopRectLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    new-array v4, v4, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v1, v4, v5

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aput-object v0, v4, v1

    .line 52
    .line 53
    invoke-direct {v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandTopRectLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private createHandSlideAnimation()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/high16 v4, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0xfa

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 30
    .line 31
    .line 32
    new-instance v10, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 35
    .line 36
    const/high16 v4, 0x41a00000    # 20.0f

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    neg-float v6, v4

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v4, v10

    .line 47
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 48
    .line 49
    .line 50
    const v4, 0x3e2e147b    # 0.17f

    .line 51
    .line 52
    .line 53
    const v5, 0x3f547ae1    # 0.83f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v4, v4, v5, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    new-array v5, v4, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    aput-object v0, v5, v6

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    aput-object v10, v5, v0

    .line 82
    .line 83
    invoke-direct {v2, v3, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 89
    .line 90
    new-array v4, v4, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 91
    .line 92
    aput-object v1, v4, v6

    .line 93
    .line 94
    aput-object v2, v4, v0

    .line 95
    .line 96
    invoke-direct {v3, v5, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private createSlideHandLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x34

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 12
    .line 13
    const-string/jumbo v2, "iVBORw0KGgoAAAANSUhEUgAAAG4AAAByCAMAAACFkRQpAAABg1BMVEUAAAAMDAwKCgoGBgYGBgYDAwMEBAQWFhb///8AAAD///////8DAwP////////////////////////////////////////////////////////////////////////////////////////////////////////////5+fn///////////////////////////////////8CAgL////////////////////////////7+/v6+vr////////////19fXz8/P///////8BAQHx8fEBAQGHh4esrKwJCQl4eHj29vbn5+cCAgL5+fnc3NxbW1v7+/uhoaHw8PD09PTt7e3n5+fn5+e8vLyWlpb9/f3v7+/5+fn6+vrt7e3r6+vV1dWHh4f6+vr4+Pjv7+/w8PDv7+/h4eHDw8MDAwPt7e3k5OTo6Oj19fXHx8f5+fmurq6MjIz29vba2tr09PS3t7djY2OHh4fV1dX29vb6+vr19fXLy8v////9/f3g4OCmpqb////5Sf/GAAAAgHRSTlMACAYPDRIUC/0Ly9EXwtnV2+TT3s6/6ObiyOq99cTvzLG5tfftu/Pxzbf5rvuvrODd4RrYxqrX7Kelzc3Js6POzrSoHs8iOTAcPc51HMRVIJszqX57e3E6NuKamI6Aa0oopKGNg3RbQSWYcGVbUU5EKrNwQiwrHRDh02lkc2dkVqOJMGIAAAirSURBVGje7Zp3WxNBEMYh5eJBVBR7RbGgYsNKsKMUJYiIoICAIDaw985H952y2SN3yyWQ+BfvzhbkyfyemZu9vZzUrGpVq1rVf9LX+fGmurr28Tc1/0Mfd9axcrmm/wD8BZLh5X7UVFm/GUQNc0fHUE1V9cYE1pFD7+jIfaypppqAIgGE1tLRkv+asL+tRnDIIkiEYs0noJrqaBw4Dgs41TjjqgNszyGXNrTb6O8TidpElZBcJKAxCnYVqq0iLldnaFdJ1wgHAVkN3vGciUxo0CDTYFWomHHQOLTbjLqJNpPJZCTAysc3r4kEjHFQv+9nIOAqH+DXfAvnUVDf9rQutOYnUikQwatCQj9qbEjj7UML0JqFhUefUikOEKpwPhOzCI5Du9pMNCaChwBNQisIg35oJpmmvHwyxcDK1gtwqPj+93zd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"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->getHandIconX()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->getHandIconY()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method private createSlideHandTopRectLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 22
    .line 23
    const-string/jumbo v3, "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"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->getHandIconX()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    const/high16 v1, 0x41a00000    # 20.0f

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-float/2addr v0, v1

    .line 51
    const/high16 v1, 0x40a00000    # 5.0f

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-float/2addr v0, v1

    .line 58
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->getHandIconY()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-float/2addr v0, v1

    .line 73
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method private getHandIconX()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->getTextX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x42a80000    # 84.0f

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    sub-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    return v0
.end method

.method private getHandIconY()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->getSubTextY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleTextSize:F

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-float/2addr v0, v1

    .line 16
    const/high16 v1, 0x42500000    # 52.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    sub-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    return v0
.end method


# virtual methods
.method protected hideBottomIconAndTextLayer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandTopRectLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x1f4

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method protected initViews(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p2, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setSlideGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureSlideDirection(I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->onAttachedToWindow()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "OlympicSlideView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onDetachedFromWindow, recycle listeners"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->onDetachedFromWindow()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onGestureResult(ILandroid/view/View;ZFFF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v4, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v4, p1

    .line 56
    .line 57
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p6, "OlympicSlideViewdispatchDrawGestureResultEvent "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mInteractiveSucceed:Z

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const-string/jumbo p1, "OlympicSlideViewonGestureResult return "

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideInteractiveListener:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-interface {p1, p3, p2, p4, p5}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;->onGestureResult(ZLandroid/view/View;FF)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string/jumbo p1, "OlympicSlideView"

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "onGestureResult fail listener null"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    if-eqz p3, :cond_3

    .line 111
    .line 112
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mInteractiveSucceed:Z

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mInteractiveSucceed:Z

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setEnabled(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->onInteractiveSucceed()V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public onGestureStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideInteractiveListener:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;->onGestureStart()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "OlympicSlideView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onGestureStart fail listener null"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideInteractiveListener:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo p1, "OlympicSlideView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "onTouch fail listener null"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setGestureColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureColor(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureHotArea(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureHotArea(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setGestureSlideDirection(I)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$SlideDirection;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureSlideDirection(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureSlideValidHeightDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureSlideValidHeightDp(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureStrokeWidthDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureStrokeWidthDp(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureVisible(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSlideInteractiveListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideInteractiveListener:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;

    .line 18
    .line 19
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->createBgShaderLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->createTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->createSubTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->createSlideHandLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->createSlideHandTopRectLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideHandTopRectLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->createHandEntranceAnimation()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    new-array v2, v2, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mAnimatableView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mAnimatableView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mAnimatableView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->start()V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "OlympicSlideView"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "start() ..."

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public stopInteractive()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->mSlideGestureViewHelper:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->stop()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
