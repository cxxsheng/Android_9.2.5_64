.class public Lcom/tencent/mobileqq/splashad/SplashADView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/splashad/SplashADView$f;,
        Lcom/tencent/mobileqq/splashad/SplashADView$g;,
        Lcom/tencent/mobileqq/splashad/SplashADView$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static h0:Lcom/tencent/mobileqq/splashad/SplashADView;


# instance fields
.field C:Landroid/view/View;

.field D:Landroid/view/animation/Animation;

.field E:Landroid/widget/ImageView;

.field F:Landroid/view/View;

.field G:Landroid/widget/TextView;

.field H:Landroid/animation/ValueAnimator;

.field I:Landroid/widget/ImageView;

.field J:Landroid/widget/ImageView;

.field K:Lcom/tencent/mobileqq/splashad/SplashGestureTrackView;

.field L:Landroid/view/View;

.field M:Landroid/view/animation/Animation;

.field N:Landroid/widget/RelativeLayout;

.field P:Landroid/widget/ImageView;

.field Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

.field R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

.field S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

.field T:Lcom/tencent/gdtad/basics/twist/TwistView;

.field U:Lcom/tencent/gdtad/basics/flip/FlipView;

.field public V:Z

.field public W:Z

.field public a0:Z

.field private b0:I

.field c0:Landroid/widget/RelativeLayout;

.field public d:Lv83/b;

.field private d0:Lcom/tencent/mobileqq/splashad/SplashADView$f;

.field private e:Lcom/tencent/mobileqq/splashad/SplashADView$e;

.field private e0:Lcom/tencent/mobileqq/splashad/SplashADView$g;

.field f:Landroid/widget/TextView;

.field private f0:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

.field private g0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;

.field h:Landroid/view/View;

.field i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

.field m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lv83/b;Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/splashad/SplashADView;-><init>(Lv83/b;Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lv83/b;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/splashad/SplashADView;-><init>(Lv83/b;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lv83/b;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    aput-object p3, v4, v3

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->V:Z

    .line 5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->W:Z

    .line 6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->a0:Z

    .line 7
    iput v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->b0:I

    .line 8
    new-instance p3, Lcom/tencent/mobileqq/splashad/SplashADView$c;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/splashad/SplashADView$c;-><init>(Lcom/tencent/mobileqq/splashad/SplashADView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->f0:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 9
    new-instance p3, Lcom/tencent/mobileqq/splashad/SplashADView$d;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/splashad/SplashADView$d;-><init>(Lcom/tencent/mobileqq/splashad/SplashADView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->g0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/splashad/SplashADView;->p(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->V:Z

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->W:Z

    const-string/jumbo p1, "QSplash@SplashADView"

    const-string/jumbo p2, "@SplashADView start"

    .line 13
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic A(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x41f00000    # 30.0f

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->C:Landroid/view/View;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 19
    .line 20
    iget-object v0, v0, Lv83/b;->q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->d(Ljava/lang/String;I)Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->H:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->C:Landroid/view/View;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 44
    .line 45
    iget-object v0, v0, Lv83/b;->r:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->d(Ljava/lang/String;I)Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method private synthetic B(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->C:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->C:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private synthetic C(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->P:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "finish to set entry static image"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QSplash@SplashADView"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic D()V
    .locals 6

    .line 1
    const-string/jumbo v0, "QSplash@SplashADView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->a0:Z

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "local rsc:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 26
    .line 27
    iget-object v3, v3, Lv83/b;->D:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 40
    .line 41
    iget-object v2, v2, Lv83/b;->D:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    new-instance v2, Ljava/io/File;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 52
    .line 53
    iget-object v3, v3, Lv83/b;->D:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 65
    .line 66
    iget-object v2, v2, Lv83/b;->D:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->P:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/high16 v4, 0x43900000    # 288.0f

    .line 79
    .line 80
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->P:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/high16 v5, 0x42860000    # 67.0f

    .line 95
    .line 96
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/util/ar;->b(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lcom/tencent/mobileqq/splashad/e;

    .line 109
    .line 110
    invoke-direct {v4, p0, v2}, Lcom/tencent/mobileqq/splashad/e;-><init>(Lcom/tencent/mobileqq/splashad/SplashADView;Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "isResRelease:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->a0:Z

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, ",mAdEntry:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception v2

    .line 153
    const/4 v3, 0x0

    .line 154
    new-array v3, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_1
    return-void
.end method

.method private E()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    const-string/jumbo v0, "#26000000"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/splashad/SplashADView;->k(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private F(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->k(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private H()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/splashad/SplashADView$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/splashad/SplashADView$4;-><init>(Lcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x14

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->U()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private N(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->F(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->E()Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v1, p1

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private P()V
    .locals 5

    .line 1
    const-string/jumbo v0, "QSplash@SplashADView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v3, "[setEntryBtnStaticImage]"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    iget v3, v3, Lv83/b;->B:I

    .line 17
    .line 18
    if-eq v3, v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->m:Landroid/widget/TextView;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->P:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v4, v1

    .line 41
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->N:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lcom/tencent/mobileqq/splashad/c;

    .line 51
    .line 52
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/splashad/c;-><init>(Lcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    return-void

    .line 60
    :catchall_0
    move-exception v3

    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 2
    .line 3
    iget v0, v0, Lv83/b;->B:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->N:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->m:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lv83/b;->B:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->E:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 15
    .line 16
    const/high16 v1, 0x41a00000    # 20.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v1, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->D:Landroid/view/animation/Animation;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->D:Landroid/view/animation/Animation;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->D:Landroid/view/animation/Animation;

    .line 40
    .line 41
    const-wide/16 v1, 0x1f4

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->D:Landroid/view/animation/Animation;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->D:Landroid/view/animation/Animation;

    .line 53
    .line 54
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->E:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->D:Landroid/view/animation/Animation;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/splashad/SplashADView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/splashad/SplashADView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->B(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/splashad/SplashADView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/splashad/SplashADView;->A(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/splashad/SplashADView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->C(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/splashad/SplashADView;)Lcom/tencent/mobileqq/splashad/SplashADView$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d0:Lcom/tencent/mobileqq/splashad/SplashADView$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/splashad/SplashADView;)Lcom/tencent/mobileqq/splashad/SplashADView$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->e0:Lcom/tencent/mobileqq/splashad/SplashADView$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/splashad/SplashADView;)Lcom/tencent/mobileqq/splashad/SplashADView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->e:Lcom/tencent/mobileqq/splashad/SplashADView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/splashad/SplashADView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/splashad/SplashADView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/splashad/SplashADView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x40c00000    # 6.0f

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->r(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private l(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const v3, -0x10100a7

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput v3, v2, v4

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->F(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    new-array v1, v1, [I

    .line 23
    .line 24
    const v2, 0x10100a7

    .line 25
    .line 26
    .line 27
    aput v2, v1, v4

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->N(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private m()Landroid/view/animation/AlphaAnimation;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x294

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/splashad/SplashADView$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/splashad/SplashADView$b;-><init>(Lcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static declared-synchronized n(Lv83/b;Landroid/content/Context;)Lcom/tencent/mobileqq/splashad/SplashADView;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/splashad/SplashADView;->h0:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;-><init>(Lv83/b;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/splashad/SplashADView;->h0:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/splashad/SplashADView;->h0:Lcom/tencent/mobileqq/splashad/SplashADView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method private p(Landroid/content/Context;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "mAdEntry ="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 19
    .line 20
    invoke-virtual {v3}, Lv83/b;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "QSplash@SplashADView"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v5, 0x7f0d1de3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    const v2, 0x7f0a318b

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->f:Landroid/widget/TextView;

    .line 58
    .line 59
    const v2, 0x7f0a64fd

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/splashad/SplashGestureTrackView;

    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->K:Lcom/tencent/mobileqq/splashad/SplashGestureTrackView;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 71
    .line 72
    iget v2, v2, Lv83/b;->B:I

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    const/4 v6, 0x3

    .line 76
    if-eq v2, v5, :cond_6

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    if-ne v2, v5, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    if-ne v2, v6, :cond_1

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->w(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v5, 0x6

    .line 89
    if-ne v2, v5, :cond_2

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->t(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/16 v5, 0x9

    .line 96
    .line 97
    if-ne v2, v5, :cond_3

    .line 98
    .line 99
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/splashad/SplashADView;->u(Landroid/content/Context;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v5, 0x7

    .line 104
    if-ne v2, v5, :cond_4

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->x(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/16 v5, 0x8

    .line 111
    .line 112
    if-ne v2, v5, :cond_5

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->q(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->v()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->r()V

    .line 123
    .line 124
    .line 125
    :goto_1
    const v2, 0x7f0a64fc

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroid/widget/ImageView;

    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 135
    .line 136
    iget-object v5, v5, Lv83/b;->A:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v5}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 146
    .line 147
    iget v5, v2, Lv83/b;->f:I

    .line 148
    .line 149
    if-ne v5, v4, :cond_7

    .line 150
    .line 151
    iget v2, v2, Lv83/b;->d:I

    .line 152
    .line 153
    if-nez v2, :cond_7

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->f:Landroid/widget/TextView;

    .line 156
    .line 157
    const v5, 0x7f12613d

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->f:Landroid/widget/TextView;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    const v2, 0x7f0a650c

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    iput-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->c0:Landroid/widget/RelativeLayout;

    .line 183
    .line 184
    const v2, 0x7f0a1268

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->h:Landroid/view/View;

    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 194
    .line 195
    iget-boolean v2, v2, Lv83/b;->W:Z

    .line 196
    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    const v2, 0x7f0a2045

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Landroid/view/ViewGroup;

    .line 207
    .line 208
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 212
    .line 213
    iget-object v7, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 214
    .line 215
    iget-object v7, v7, Lv83/b;->X:Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v7, "avatar"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_2

    .line 228
    :catch_0
    move-exception v2

    .line 229
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_8

    .line 237
    .line 238
    const v2, 0x7f0a2044

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    sget-object v8, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 252
    .line 253
    invoke-virtual {v7, v8}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    const v1, 0x7f0a2046

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lcom/tencent/biz/qqcircle/immersive/viewmodel/newbarrage/widgets/QFSGradientTextView;

    .line 276
    .line 277
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 278
    .line 279
    iget-object v2, v2, Lv83/b;->Y:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 285
    .line 286
    iget-object v2, v2, Lv83/b;->Z:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_9

    .line 293
    .line 294
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 295
    .line 296
    iget-object v2, v2, Lv83/b;->Z:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :catch_1
    move-exception v1

    .line 307
    invoke-static {v3, v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, "greetingNickColor = "

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 328
    .line 329
    iget-object v1, v1, Lv83/b;->Z:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    const v0, 0x7f0a2047

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v2, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 361
    .line 362
    iget-object v2, v2, Lv83/b;->a0:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 376
    .line 377
    iget v0, v0, Lv83/b;->b:I

    .line 378
    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    const/4 v1, 0x2

    .line 382
    if-eq v0, v1, :cond_c

    .line 383
    .line 384
    if-eq v0, v6, :cond_b

    .line 385
    .line 386
    return v5

    .line 387
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->s(Landroid/content/Context;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    return p1

    .line 392
    :cond_c
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->y(Landroid/content/Context;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    return p1

    .line 397
    :cond_d
    new-instance v0, Landroid/widget/ImageView;

    .line 398
    .line 399
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 400
    .line 401
    .line 402
    const-string/jumbo p1, "image"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 409
    .line 410
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 411
    .line 412
    .line 413
    iput v4, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 414
    .line 415
    iput-boolean v4, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 416
    .line 417
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, "respath ="

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 429
    .line 430
    iget-object v2, v2, Lv83/b;->c:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 443
    .line 444
    iget-object v1, v1, Lv83/b;->c:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/util/j;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 451
    .line 452
    .line 453
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 454
    .line 455
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 456
    .line 457
    .line 458
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->c0:Landroid/widget/RelativeLayout;

    .line 459
    .line 460
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 461
    .line 462
    const/4 v2, -0x1

    .line 463
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 467
    .line 468
    .line 469
    return v4

    .line 470
    :catch_2
    move-exception p1

    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return v5
.end method

.method private q(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/basics/flip/FlipView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 9
    .line 10
    iget-object p1, p1, Lv83/b;->F:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/flip/FlipView;->setTitleText(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 18
    .line 19
    iget-object v0, v0, Lv83/b;->G:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->setSubTitleText(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 27
    .line 28
    iget v0, v0, Lv83/b;->S:I

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->setTargetRotationThreshold(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 42
    .line 43
    iget v0, v0, Lv83/b;->R:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->setReverseRotationThreshold(F)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0a1be1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    const v0, 0x7f0a6503

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->C:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a6502

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->E:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->E:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v3, Lcom/tencent/mobileqq/splashad/SplashADView$a;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/splashad/SplashADView$a;-><init>(Lcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    const-string/jumbo v3, "QSplash@SplashADView"

    .line 46
    .line 47
    .line 48
    new-array v4, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v3, v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    const v0, 0x7f0a6504

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->F:Landroid/view/View;

    .line 61
    .line 62
    const v0, 0x7f0a6505

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->G:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0a6509

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->I:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v0, 0x7f0a6508

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->J:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v0, 0x7f0a650a

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->L:Landroid/view/View;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 105
    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object v0, v0, Lv83/b;->n:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->C:Landroid/view/View;

    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->I:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->G:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 133
    .line 134
    iget-object v3, v3, Lv83/b;->n:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->G:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 142
    .line 143
    iget-object v3, v3, Lv83/b;->o:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v3}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->r(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->C:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->C:Landroid/view/View;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 160
    .line 161
    iget-object v3, v3, Lv83/b;->p:Ljava/lang/String;

    .line 162
    .line 163
    const/high16 v4, 0x41f00000    # 30.0f

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->d(Ljava/lang/String;I)Landroid/graphics/drawable/GradientDrawable;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->C:Landroid/view/View;

    .line 177
    .line 178
    new-instance v3, Lcom/tencent/mobileqq/splashad/b;

    .line 179
    .line 180
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/splashad/b;-><init>(Lcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 187
    .line 188
    iget v3, v0, Lv83/b;->B:I

    .line 189
    .line 190
    const/4 v4, 0x4

    .line 191
    if-ne v3, v4, :cond_4

    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->K:Lcom/tencent/mobileqq/splashad/SplashGestureTrackView;

    .line 194
    .line 195
    iget v0, v0, Lv83/b;->u:I

    .line 196
    .line 197
    if-ne v0, v1, :cond_3

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    move v1, v2

    .line 201
    :goto_1
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/splashad/SplashGestureTrackView;->c(Z)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 205
    .line 206
    iget-object v0, v0, Lv83/b;->x:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->I:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 218
    .line 219
    iget-object v0, v0, Lv83/b;->y:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->J:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 231
    .line 232
    iget v0, v0, Lv83/b;->B:I

    .line 233
    .line 234
    const/4 v1, 0x5

    .line 235
    if-ne v0, v1, :cond_5

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->E:Landroid/widget/ImageView;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->F:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->G:Landroid/widget/TextView;

    .line 248
    .line 249
    const/high16 v1, 0x43520000    # 210.0f

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 256
    .line 257
    .line 258
    :cond_5
    return-void
.end method

.method private s(Landroid/content/Context;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    invoke-direct {v0, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->c0:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method private t(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/splashad/SplashADView;->u(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private u(Landroid/content/Context;Z)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "\u524d\u503e\u6216\u70b9\u51fb"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "\u524d\u503e\u6216\u6ed1\u52a8\u624b\u673a"

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 18
    .line 19
    iget-object v1, v1, Lv83/b;->F:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 29
    .line 30
    iget-object p1, p1, Lv83/b;->F:Ljava/lang/String;

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->setTitle(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 38
    .line 39
    iget-object v0, v0, Lv83/b;->G:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 52
    .line 53
    iget-object v0, v0, Lv83/b;->G:Ljava/lang/String;

    .line 54
    .line 55
    :goto_2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->setSubTitle(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 61
    .line 62
    iget v0, v0, Lv83/b;->P:I

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->setRotationThreshold(F)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 69
    .line 70
    iget-object p1, p1, Lv83/b;->O:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->setIconBitmap(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->setIsOnlyEnableClick(Z)V

    .line 84
    .line 85
    .line 86
    const/4 p1, -0x1

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    const p2, 0x7f0a6506

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    const/16 v0, 0x8

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 111
    .line 112
    iget p2, p2, Lv83/b;->s:I

    .line 113
    .line 114
    int-to-float v6, p2

    .line 115
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->setHotArea(IFFFF)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 121
    .line 122
    iget v0, v0, Lv83/b;->t:I

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->setSlideThresholdWithDp(F)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->setStrokeColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 136
    .line 137
    iget v0, v0, Lv83/b;->u:I

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    if-ne v0, v1, :cond_4

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const/4 v1, 0x0

    .line 144
    :goto_3
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->setEnableShowStroke(Z)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_4
    const p2, 0x7f0a644c

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Landroid/widget/FrameLayout;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 157
    .line 158
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    invoke-direct {v1, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    const v0, 0x7f0a6507

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->m:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a5d95

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->N:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const v0, 0x7f0a2fb7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->P:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->N:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->m:Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "[initSplashEntryText], btnType:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 58
    .line 59
    iget v1, v1, Lv83/b;->B:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ",id:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "QSplash@SplashADView"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 82
    .line 83
    iget v1, v0, Lv83/b;->B:I

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    if-ne v1, v3, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    if-ne v1, v2, :cond_5

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->P()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_0
    iget-object v0, v0, Lv83/b;->n:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->m:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->N:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->z()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    move v0, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/4 v0, 0x0

    .line 127
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->m:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->P:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->N:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->m:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 145
    .line 146
    iget-object v1, v1, Lv83/b;->n:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->m:Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 154
    .line 155
    iget-object v1, v1, Lv83/b;->o:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->r(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->m:Landroid/widget/TextView;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 167
    .line 168
    iget-object v1, v1, Lv83/b;->p:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/splashad/SplashADView;->l(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_2
    return-void
.end method

.method private w(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 4
    .line 5
    if-eqz v2, :cond_4

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->a0:Z

    .line 8
    .line 9
    if-nez v3, :cond_4

    .line 10
    .line 11
    iget v2, v2, Lv83/b;->E:I

    .line 12
    .line 13
    if-eq v2, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    const v2, 0x7f0a5d95

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->N:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->stop()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance v2, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 64
    .line 65
    invoke-direct {v2, p1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 69
    .line 70
    const p1, 0x7f0a650c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0xc

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 91
    .line 92
    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 96
    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 101
    .line 102
    iget-object v2, v2, Lv83/b;->F:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->setTitle(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 110
    .line 111
    iget-object v2, v2, Lv83/b;->G:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->setSubTitle(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 119
    .line 120
    iget-object v2, v2, Lv83/b;->H:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->setShakeCircleBgColor(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 128
    .line 129
    iget v3, v2, Lv83/b;->I:F

    .line 130
    .line 131
    const/high16 v4, 0x42c80000    # 100.0f

    .line 132
    .line 133
    div-float/2addr v3, v4

    .line 134
    iget v2, v2, Lv83/b;->J:I

    .line 135
    .line 136
    invoke-virtual {p1, v3, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->setShakeValue(FI)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 142
    .line 143
    iget v3, v2, Lv83/b;->K:F

    .line 144
    .line 145
    iget v4, v2, Lv83/b;->L:F

    .line 146
    .line 147
    iget v2, v2, Lv83/b;->M:F

    .line 148
    .line 149
    invoke-virtual {p1, v3, v4, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->setShakeFactor(FFF)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->setShakeCircleBgShowAlways(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    :goto_0
    return-void

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    const/4 v2, 0x0

    .line 166
    iput-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 167
    .line 168
    const-string/jumbo v2, "QSplash@SplashADView"

    .line 169
    .line 170
    .line 171
    new-array v1, v1, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-void
.end method

.method private x(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "initTwistView "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QSplash@SplashADView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/twist/TwistView;->s()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/basics/twist/TwistView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 52
    .line 53
    iget-object p1, p1, Lv83/b;->F:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo p1, "\u626d\u52a8\u624b\u673a"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 66
    .line 67
    iget-object p1, p1, Lv83/b;->F:Ljava/lang/String;

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/twist/TwistView;->setTitle(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 75
    .line 76
    iget-object v0, v0, Lv83/b;->G:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const-string/jumbo v0, "\u968f\u624b\u4e00\u626d\uff0c\u83b7\u53d6\u60ca\u559c"

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 89
    .line 90
    iget-object v0, v0, Lv83/b;->G:Ljava/lang/String;

    .line 91
    .line 92
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/twist/TwistView;->setSubTitle(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 96
    .line 97
    iget p1, p1, Lv83/b;->E:I

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    if-ne p1, v2, :cond_4

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v1, v0

    .line 105
    :goto_2
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move v2, v1

    .line 109
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/tencent/gdtad/basics/twist/TwistView;->setDirection(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 117
    .line 118
    iget v0, v0, Lv83/b;->Q:I

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    const/high16 v0, 0x42480000    # 50.0f

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    int-to-float v0, v0

    .line 126
    :goto_4
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/twist/TwistView;->setTargetAngle(F)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 132
    .line 133
    iget v0, v0, Lv83/b;->R:I

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/twist/TwistView;->setReverseAngle(F)V

    .line 137
    .line 138
    .line 139
    const p1, 0x7f0a650c

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 149
    .line 150
    const/4 v1, -0x1

    .line 151
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0xc

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 160
    .line 161
    const/16 v2, 0x8

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 167
    .line 168
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/twist/TwistView;->s()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private y(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x78

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v0, v1, v2, v2}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoViewFactory;->createBaseVideoViewFS(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 32
    .line 33
    const-string/jumbo v0, "video"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "initVideo addView "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "QSplash@SplashADView"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->c0:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return v1
.end method


# virtual methods
.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 18
    .line 19
    iget v0, v0, Lv83/b;->B:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->H:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 35
    .line 36
    iget v0, v0, Lv83/b;->B:I

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->stopAnimation()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->stop()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->end()V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/twist/TwistView;->s()V

    .line 81
    .line 82
    .line 83
    :cond_6
    return-void
.end method

.method public I()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onShow "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 29
    .line 30
    iget v1, v1, Lv83/b;->B:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "QSplash@SplashADView"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 47
    .line 48
    iget v1, v0, Lv83/b;->B:I

    .line 49
    .line 50
    const-wide/16 v3, 0x294

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x2

    .line 54
    const/4 v7, 0x4

    .line 55
    if-eq v1, v7, :cond_1

    .line 56
    .line 57
    const/4 v8, 0x5

    .line 58
    if-ne v1, v8, :cond_2

    .line 59
    .line 60
    :cond_1
    new-array v1, v6, [I

    .line 61
    .line 62
    iget-object v0, v0, Lv83/b;->p:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->r(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    aput v0, v1, v5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 71
    .line 72
    iget-object v0, v0, Lv83/b;->q:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->r(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    aput v0, v1, v2

    .line 79
    .line 80
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->H:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    const-wide/16 v8, 0x4b0

    .line 87
    .line 88
    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->H:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->H:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/splashad/d;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/splashad/d;-><init>(Lcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->H:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 112
    .line 113
    iget v0, v0, Lv83/b;->B:I

    .line 114
    .line 115
    if-ne v0, v7, :cond_3

    .line 116
    .line 117
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 118
    .line 119
    const/high16 v1, 0x41c00000    # 24.0f

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    neg-int v1, v1

    .line 126
    int-to-float v1, v1

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-direct {v0, v8, v8, v8, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->M:Landroid/view/animation/Animation;

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->M:Landroid/view/animation/Animation;

    .line 137
    .line 138
    const/4 v1, -0x1

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->M:Landroid/view/animation/Animation;

    .line 143
    .line 144
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->M:Landroid/view/animation/Animation;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->M:Landroid/view/animation/Animation;

    .line 153
    .line 154
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 155
    .line 156
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->L:Landroid/view/View;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->M:Landroid/view/animation/Animation;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 170
    .line 171
    const/high16 v1, 0x3f000000    # 0.5f

    .line 172
    .line 173
    const/high16 v8, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-direct {v0, v1, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->I:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->J:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->m()Landroid/view/animation/AlphaAnimation;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->J:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 204
    .line 205
    iget v0, v0, Lv83/b;->B:I

    .line 206
    .line 207
    const/4 v1, 0x6

    .line 208
    if-eq v0, v1, :cond_4

    .line 209
    .line 210
    const/16 v1, 0x9

    .line 211
    .line 212
    if-ne v0, v1, :cond_5

    .line 213
    .line 214
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 215
    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->A()V

    .line 219
    .line 220
    .line 221
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 222
    .line 223
    iget v1, v0, Lv83/b;->B:I

    .line 224
    .line 225
    const/4 v2, 0x7

    .line 226
    if-ne v1, v2, :cond_6

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 229
    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    iget v0, v0, Lv83/b;->b:I

    .line 233
    .line 234
    if-eq v0, v6, :cond_6

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/twist/TwistView;->r()V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 245
    .line 246
    iget v0, v0, Lv83/b;->B:I

    .line 247
    .line 248
    const/16 v1, 0x8

    .line 249
    .line 250
    if-ne v0, v1, :cond_7

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 253
    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->C()V

    .line 262
    .line 263
    .line 264
    :cond_7
    return-void
.end method

.method public J()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setStaticImageMode(Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "QSplash@SplashADView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "pausePag"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "pauseVideo"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "QSplash@SplashADView"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->A()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setStaticImageMode(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setRepeatTimes(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->g0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setPagAnimListener(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 50
    .line 51
    iget-object v1, v1, Lv83/b;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->N(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public M()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 28
    .line 29
    iget-object v0, v0, Lv83/b;->g:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "videopath ="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 43
    .line 44
    iget-object v2, v2, Lv83/b;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "QSplash@SplashADView"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->b0:I

    .line 61
    .line 62
    const-string/jumbo v1, "openMediaPlayerByUrl "

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoPath:Ljava/lang/String;

    .line 74
    .line 75
    iput-boolean v3, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 76
    .line 77
    const/16 v0, 0x78

    .line 78
    .line 79
    iput v0, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSceneId:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->f0:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 82
    .line 83
    iput-object v0, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 84
    .line 85
    iput-boolean v3, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLocal:Z

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setVideoParam(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public declared-synchronized O()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->a0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "QSplash@SplashADView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "release splash res"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->a0:Z

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->h0:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->b0:I

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 51
    .line 52
    iget v3, v3, Lv83/b;->b:I

    .line 53
    .line 54
    if-eq v3, v1, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq v3, v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/splashad/SplashADView;->J()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->S:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->releasePlayer(Z)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    const-string/jumbo v2, "QSplash@SplashADView"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "release splash resvideo"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 104
    .line 105
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    :cond_7
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    monitor-exit p0

    .line 115
    throw v0
.end method

.method public R()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->K:Lcom/tencent/mobileqq/splashad/SplashGestureTrackView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->setShakeVibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/twist/TwistView;->r()V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->C()V

    .line 60
    .line 61
    .line 62
    :cond_5
    return-void
.end method

.method public T()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "QSplash@SplashADView"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public U()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "startVideo"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "QSplash@SplashADView"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->i:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->b0:I

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->K:Lcom/tencent/mobileqq/splashad/SplashGestureTrackView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->setShakeVibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_5
    return-void
.end method

.method public setFlipCardInteractListener(Lcom/tencent/gdtad/basics/flip/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->U:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/flip/FlipView;->setInteractiveListener(Lcom/tencent/gdtad/basics/flip/c;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->m:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->N:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->C:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/mobileqq/splashad/SplashADView$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d0:Lcom/tencent/mobileqq/splashad/SplashADView$f;

    .line 18
    .line 19
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/mobileqq/splashad/SplashADView$g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->e0:Lcom/tencent/mobileqq/splashad/SplashADView$g;

    .line 18
    .line 19
    return-void
.end method

.method public setOnGestureTrackListener(Lcom/tencent/mobileqq/splashad/n;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->K:Lcom/tencent/mobileqq/splashad/SplashGestureTrackView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/splashad/SplashGestureTrackView;->setTrackListener(Lcom/tencent/mobileqq/splashad/n;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setOnShakeListener(Lcom/tencent/gdtad/basics/adshake/OnShakeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->Q:Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->setOnShakeListener(Lcom/tencent/gdtad/basics/adshake/OnShakeListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setOnSlopeSlideInteractListener(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->R:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->setOnSlopeSlideInteractListener(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setPresenter(Lcom/tencent/mobileqq/splashad/SplashADView$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->e:Lcom/tencent/mobileqq/splashad/SplashADView$e;

    .line 18
    .line 19
    return-void
.end method

.method public setTwistInteractListener(Lcom/tencent/gdtad/basics/twist/TwistView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->T:Lcom/tencent/gdtad/basics/twist/TwistView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/twist/TwistView;->setTwistInteractListener(Lcom/tencent/gdtad/basics/twist/TwistView$b;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public z()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/SplashADView;->d:Lv83/b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "3"

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lv83/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method
