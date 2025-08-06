.class public Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/airbnb/lottie/LottieAnimationView;

.field private D:Landroid/widget/FrameLayout;

.field private E:Z

.field private F:Landroid/graphics/Bitmap;

.field private G:I

.field private H:I

.field private I:Lcom/tencent/mobileqq/qrscan/h;

.field private J:Ljava/lang/Runnable;

.field private d:Z

.field private e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

.field private f:I

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->d:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->E:Z

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->J:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->d:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->E:Z

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->J:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->d:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->E:Z

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->J:Ljava/lang/Runnable;

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->D:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->F:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->r()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->h:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->f:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/ScannerResult;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->o()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->f:I

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/ScannerResult;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/qrscan/QMiniResult;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->o()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->G:I

    .line 83
    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->H:I

    .line 87
    .line 88
    if-lez v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->J:Ljava/lang/Runnable;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->p()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->y(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->v(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->F:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->F:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->u(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->x(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->D:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->G:I

    .line 2
    .line 3
    return p0
.end method

.method private o()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "qr_scan_multi_point/single_in.json"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$b;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$b;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/high16 v2, 0x42580000    # 54.0f

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->D:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "alpha"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x190

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "alpha"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x12c

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->I:Lcom/tencent/mobileqq/qrscan/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Lcom/tencent/mobileqq/qrscan/h;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private s(Landroid/widget/RelativeLayout;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0f0d

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a2abf

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->h:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a370c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->i:Landroid/view/View;

    .line 40
    .line 41
    const-string/jumbo v3, "#80000000"

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->i:Landroid/view/View;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0a3589

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->m:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0a358c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 81
    .line 82
    const-string/jumbo v3, "qr_scan_multi_point/images"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 89
    .line 90
    const-string/jumbo v3, "qr_scan_multi_point/single_loading.json"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    const v1, 0x7f0a430b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/FrameLayout;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->D:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 120
    .line 121
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->d:Z

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_0

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->m:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 142
    .line 143
    const/high16 v0, 0x42700000    # 60.0f

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 150
    .line 151
    :cond_0
    return-void
.end method

.method private u(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const-string/jumbo v0, "IQRScanConst_ScannerSingleResultView"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v1, p2, v1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/high16 v1, 0x43b40000    # 360.0f

    .line 12
    .line 13
    cmpl-float v1, p2, v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    new-instance v8, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, p2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v3, p1

    .line 40
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "rotateBitmap OutOfMemoryError = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception p1

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "rotateBitmap Exception = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v2

    .line 94
    :cond_1
    :goto_1
    return-object p1
.end method

.method private v(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->D:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->D:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method private x(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->G:I

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    const/high16 v2, 0x41d80000    # 27.0f

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int/2addr v1, v3

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-float/2addr v1, v3

    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->H:I

    .line 21
    .line 22
    div-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-float/2addr v3, v4

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    sub-float/2addr v3, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v1, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0x190

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$a;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$a;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private y(Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->G:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->H:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->F:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->F:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    if-lez v3, :cond_2

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    int-to-float v4, v2

    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    mul-float/2addr v4, v5

    .line 32
    int-to-float v6, v3

    .line 33
    div-float/2addr v4, v6

    .line 34
    int-to-float v6, v0

    .line 35
    mul-float/2addr v5, v6

    .line 36
    int-to-float v7, v1

    .line 37
    div-float/2addr v5, v7

    .line 38
    cmpl-float v4, v4, v5

    .line 39
    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    mul-int/2addr v1, v2

    .line 43
    div-int/2addr v1, v3

    .line 44
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    mul-float/2addr v2, v7

    .line 47
    float-to-int v2, v2

    .line 48
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 49
    .line 50
    mul-float/2addr v3, v7

    .line 51
    float-to-int v3, v3

    .line 52
    div-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    div-int/lit8 v4, v1, 0x2

    .line 55
    .line 56
    sub-int/2addr v0, v4

    .line 57
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    mul-float/2addr v4, v1

    .line 61
    float-to-int v4, v4

    .line 62
    add-int/2addr v4, v0

    .line 63
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    mul-float/2addr p1, v1

    .line 66
    float-to-int p1, p1

    .line 67
    add-int/2addr p1, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    mul-int/2addr v0, v3

    .line 70
    div-int/2addr v0, v2

    .line 71
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 72
    .line 73
    mul-float/2addr v2, v6

    .line 74
    float-to-int v4, v2

    .line 75
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 76
    .line 77
    mul-float/2addr v2, v6

    .line 78
    float-to-int v2, v2

    .line 79
    div-int/lit8 v1, v1, 0x2

    .line 80
    .line 81
    div-int/lit8 v3, v0, 0x2

    .line 82
    .line 83
    sub-int/2addr v1, v3

    .line 84
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    mul-float/2addr v3, v0

    .line 88
    float-to-int v3, v3

    .line 89
    add-int/2addr v3, v1

    .line 90
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 91
    .line 92
    mul-float/2addr p1, v0

    .line 93
    float-to-int p1, p1

    .line 94
    add-int/2addr p1, v1

    .line 95
    move v8, v3

    .line 96
    move v3, p1

    .line 97
    move p1, v2

    .line 98
    move v2, v8

    .line 99
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-direct {v0, v4, v2, p1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "transToViewLocation, but location empty = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v2, "IQRScanConst_ScannerSingleResultView"

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Landroid/graphics/Rect;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 138
    .line 139
    .line 140
    return-object p1
.end method

.method private z()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateAfterDecodeBitmap mShowing\uff1a"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->E:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " mBitmap:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->F:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " mScannerResult:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "IQRScanConst_ScannerSingleResultView"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->E:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$3;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$3;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-lez p1, :cond_2

    .line 69
    .line 70
    if-lez p2, :cond_2

    .line 71
    .line 72
    iget p3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->G:I

    .line 73
    .line 74
    if-ne p1, p3, :cond_1

    .line 75
    .line 76
    iget p3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->H:I

    .line 77
    .line 78
    if-eq p2, p3, :cond_2

    .line 79
    .line 80
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->G:I

    .line 81
    .line 82
    iput p2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->H:I

    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->E:Z

    .line 24
    .line 25
    return v0
.end method

.method public w(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    aput-object p1, v5, v1

    .line 20
    .line 21
    aput-object p2, v5, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v5, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v5, p1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "show requestType\uff1a"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, " scannerResult:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, " data:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v4, "IQRScanConst_ScannerSingleResultView"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 86
    .line 87
    iput p3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->f:I

    .line 88
    .line 89
    iput-object p4, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->I:Lcom/tencent/mobileqq/qrscan/h;

    .line 90
    .line 91
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->d:Z

    .line 92
    .line 93
    if-nez p2, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->s(Landroid/widget/RelativeLayout;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->A()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->E:Z

    .line 105
    .line 106
    return-void
.end method
