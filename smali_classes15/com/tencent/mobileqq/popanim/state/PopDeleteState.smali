.class public Lcom/tencent/mobileqq/popanim/state/PopDeleteState;
.super Lcom/tencent/mobileqq/popanim/state/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Lcom/airbnb/lottie/LottieDrawable;

.field private E:Lcom/tencent/mobileqq/popanim/state/e;

.field private F:I

.field G:Landroid/animation/ObjectAnimator;

.field private final H:I

.field private final I:I

.field private h:Lcom/airbnb/lottie/LottieAnimationView;

.field private i:Lcom/airbnb/lottie/LottieAnimationView;

.field private m:Landroid/view/View;


# direct methods
.method protected constructor <init>(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/popanim/state/f;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/popanim/state/a;-><init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/popanim/state/f;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const p2, 0x7f0a1adf

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 33
    .line 34
    const p2, 0x7f0a4329

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    const p2, 0x7f0a432a

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->m:Landroid/view/View;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 57
    .line 58
    const p2, 0x7f0a0c6a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->C:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->d:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->F:I

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->m:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    .line 91
    iput p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->H:I

    .line 92
    .line 93
    const/high16 p2, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    add-int/2addr p1, p2

    .line 100
    iput p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->I:I

    .line 101
    .line 102
    const/16 v4, 0x32

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/a;->d:Landroid/content/Context;

    .line 105
    .line 106
    const-string/jumbo v1, "emoc/pop_anim_del_confirm.json"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    new-instance v6, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$a;

    .line 112
    .line 113
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$a;-><init>(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)V

    .line 114
    .line 115
    .line 116
    move v3, v4

    .line 117
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->D:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/popanim/state/f;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/tencent/mobileqq/popanim/state/f;->m:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->E:Lcom/tencent/mobileqq/popanim/state/e;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/popanim/state/e;->G:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->h()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->a:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->k()Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->n()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v1, "pausePopAnim"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "PopDeleteState"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/popanim/state/f;->m:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->E:Lcom/tencent/mobileqq/popanim/state/e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/popanim/state/e;->G:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->i()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$2;-><init>(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x12c

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    const-string/jumbo v1, "resumePopAnim"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "PopDeleteState"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->G:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->I:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput v1, v2, v3

    .line 18
    .line 19
    const-string/jumbo v1, "translationY"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->G:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    const-wide/16 v1, 0x190

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->G:Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState$b;-><init>(Lcom/tencent/mobileqq/popanim/state/PopDeleteState;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->G:Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/popanim/state/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/popanim/state/e;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Exception;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v4, "preState error, "

    .line 30
    .line 31
    .line 32
    aput-object v4, v1, v3

    .line 33
    .line 34
    aput-object p1, v1, v2

    .line 35
    .line 36
    const-string/jumbo p1, "PopDeleteState"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/popanim/state/e;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->E:Lcom/tencent/mobileqq/popanim/state/e;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->D:Lcom/airbnb/lottie/LottieDrawable;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-array p1, v2, [Landroid/view/View;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 59
    .line 60
    aput-object v0, p1, v3

    .line 61
    .line 62
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/popanim/view/a;->j(I[Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->m:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->I:I

    .line 72
    .line 73
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->m:Landroid/view/View;

    .line 76
    .line 77
    const v0, 0x7f080a4e

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->m:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 86
    .line 87
    .line 88
    new-array p1, v2, [Landroid/view/View;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 91
    .line 92
    aput-object v0, p1, v3

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/popanim/view/a;->j(I[Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->t()V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->F:I

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/popanim/state/f;->f:Landroid/widget/EditText;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/popanim/util/a;->c(ILandroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->C:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->C:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3, v3, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 128
    .line 129
    iget-boolean v0, p1, Lcom/tencent/mobileqq/popanim/state/f;->l:Z

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    iput-boolean v2, p1, Lcom/tencent/mobileqq/popanim/state/f;->l:Z

    .line 134
    .line 135
    const-string/jumbo v0, "0X800BBA2"

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/popanim/state/f;->b:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/popanim/view/a;->h(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/popanim/state/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->v()V

    .line 17
    .line 18
    .line 19
    instance-of p1, p1, Lcom/tencent/mobileqq/popanim/state/e;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->u()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 30
    .line 31
    iput-boolean v2, p1, Lcom/tencent/mobileqq/popanim/state/f;->m:Z

    .line 32
    .line 33
    new-array p1, v0, [Landroid/view/View;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 36
    .line 37
    aput-object v0, p1, v2

    .line 38
    .line 39
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/popanim/view/a;->j(I[Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->C:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->w()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [Landroid/view/View;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->C:Landroid/widget/TextView;

    .line 55
    .line 56
    aput-object v3, p1, v2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 59
    .line 60
    aput-object v2, p1, v0

    .line 61
    .line 62
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/popanim/view/a;->j(I[Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->E:Lcom/tencent/mobileqq/popanim/state/e;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/popanim/state/e;->G:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->E:Lcom/tencent/mobileqq/popanim/state/e;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/popanim/state/e;->G:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->a()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method protected u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    .line 18
    const v1, 0x7f080a4c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->m:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->H:I

    .line 31
    .line 32
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->m:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f080a4d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;->m:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
