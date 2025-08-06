.class public Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;
.super Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mEnableShowStorke:Z

.field private mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

.field private mGestureSlideValidAngle:F

.field private mIsStarted:Z

.field private mSlideDirection:I
    .annotation build Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$SlideDirection;
    .end annotation
.end field

.field private mSlideInteractiveListener:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveListener;

.field private mSlideStorkWidthDp:F

.field private mSlideThreshold:F

.field private mStorkColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mStorkColor:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mEnableShowStorke:Z

    .line 23
    .line 24
    const/high16 p1, 0x41000000    # 8.0f

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideStorkWidthDp:F

    .line 27
    .line 28
    const/high16 p1, 0x42b40000    # 90.0f

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGestureSlideValidAngle:F

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideDirection:I

    .line 33
    .line 34
    return-void
.end method

.method private initLayer()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideThreshold:F

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;-><init>(Landroid/content/Context;Landroid/graphics/Rect;F)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mEnableShowStorke:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setEnableShowStroke(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mStorkColor:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setStrokeColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGestureSlideValidAngle:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setSlideAngleThreshold(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideStorkWidthDp:F

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideDirection:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setSlideDirection(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setGestureResultListener(Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->reset()V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method


# virtual methods
.method public onGestureMatchFinish(ZIFFFFI)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v3, v4

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v5, v3, v4

    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    const/4 v4, 0x7

    .line 64
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v3, v4

    .line 69
    .line 70
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v6, v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideInteractiveListener:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveListener;

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move v7, p1

    .line 80
    move/from16 v9, p3

    .line 81
    .line 82
    move/from16 v10, p4

    .line 83
    .line 84
    move/from16 v11, p5

    .line 85
    .line 86
    move/from16 v12, p6

    .line 87
    .line 88
    invoke-interface/range {v6 .. v12}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveListener;->onGestureResult(ZLandroid/view/View;FFFF)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public onGestureMatchProgress(FFFFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public onGestureMatchStart(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideInteractiveListener:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveListener;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveListener;->onGestureStart()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onGestureMatchSuccess(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mIsStarted:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->initLayer()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public processEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideInteractiveListener:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->processEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public setGestureColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mStorkColor:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setStrokeColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setGestureSlideValidAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGestureSlideValidAngle:F

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setSlideAngleThreshold(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public setGestureSlideValidHeightDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-float p1, p1

    .line 18
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideThreshold:F

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setSlideThreshold(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setGestureStrokeWidthDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    int-to-float p1, p1

    .line 17
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideStorkWidthDp:F

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setGestureVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mEnableShowStorke:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setEnableShowStroke(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setSlideDirection(I)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$SlideDirection;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideDirection:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setSlideDirection(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setSlideInteractiveListener(Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mSlideInteractiveListener:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideInteractiveListener;

    .line 17
    .line 18
    return-void
.end method

.method public startAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mIsStarted:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->initLayer()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->startAnimation()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GesturePathView;->mIsStarted:Z

    .line 18
    .line 19
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->stopAnimation()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
