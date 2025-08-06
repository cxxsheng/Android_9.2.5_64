.class public Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;
.super Lcom/tencent/ams/mosaic/jsengine/component/FeatureComponent;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponent;
.implements Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:F

.field private final d:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

.field private e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private f:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/component/FeatureComponent;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    return-void

    .line 44
    :cond_0
    new-instance p2, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->d:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setSlideGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private j(IFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->f:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->f:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public commit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->d:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 20
    .line 21
    return-object v0
.end method

.method public isInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public onGestureResult(ILandroid/view/View;ZFFF)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x6

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v9, 0xd

    .line 14
    .line 15
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    if-eqz v10, :cond_0

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    new-array v10, v10, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v10, v7

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aput-object v7, v10, v6

    .line 31
    .line 32
    aput-object p2, v10, v5

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v10, v4

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v10, v3

    .line 45
    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v10, v2

    .line 51
    .line 52
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v10, v8

    .line 57
    .line 58
    invoke-interface {v1, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v1, v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v9, v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 71
    .line 72
    new-array v8, v8, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    aput-object v10, v8, v7

    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    aput-object v7, v8, v6

    .line 85
    .line 86
    iget v6, v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->h:F

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    aput-object v6, v8, v5

    .line 93
    .line 94
    iget v5, v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->i:F

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v5, v8, v4

    .line 101
    .line 102
    iget v4, v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->m:F

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, v8, v3

    .line 109
    .line 110
    iget v3, v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->C:F

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    aput-object v3, v8, v2

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-interface {v1, v9, v8, v2}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method public onGestureStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_4

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v0, v1

    .line 35
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->h:F

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-float/2addr p1, p2

    .line 51
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->i:F

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->h:F

    .line 59
    .line 60
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->j(IFF)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x1

    .line 69
    if-eq v0, v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x3

    .line 76
    if-ne v0, v2, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x2

    .line 84
    if-ne v0, v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-float/2addr v0, v2

    .line 96
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-float p1, p1

    .line 105
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    add-float/2addr p1, p2

    .line 110
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->j(IFF)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-float/2addr v0, v2

    .line 128
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->m:F

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    int-to-float p1, p1

    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    add-float/2addr p1, p2

    .line 144
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->C:F

    .line 149
    .line 150
    iget p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->m:F

    .line 151
    .line 152
    invoke-direct {p0, v1, p2, p1}, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->j(IFF)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_1
    return-void
.end method

.method public setGestureClickHotArea(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->d:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    float-to-int p1, p1

    .line 59
    int-to-float p2, p2

    .line 60
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    float-to-int p2, p2

    .line 65
    int-to-float p3, p3

    .line 66
    invoke-static {p3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    float-to-int p3, p3

    .line 71
    int-to-float p4, p4

    .line 72
    invoke-static {p4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    float-to-int p4, p4

    .line 77
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureClickHotArea(IIII)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setGestureColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->d:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureColor(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureSlideHotArea(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->d:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    float-to-int p1, p1

    .line 59
    int-to-float p2, p2

    .line 60
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    float-to-int p2, p2

    .line 65
    int-to-float p3, p3

    .line 66
    invoke-static {p3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    float-to-int p3, p3

    .line 71
    int-to-float p4, p4

    .line 72
    invoke-static {p4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    float-to-int p4, p4

    .line 77
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureSlideHotArea(IIII)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setGestureSlideValidHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->d:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureSlideValidHeightDp(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureStrokeWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->d:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureStrokeWidthDp(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->d:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureVisible(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSlideGestureListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->f:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 19
    .line 20
    return-void
.end method

.method protected tag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "GestureComponentImpl"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
