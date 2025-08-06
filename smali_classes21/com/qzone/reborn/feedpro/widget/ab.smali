.class public Lcom/qzone/reborn/feedpro/widget/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lue/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/widget/ab$e;
    }
.end annotation


# instance fields
.field private final C:Lcom/qzone/reborn/feedpro/widget/ab$e;

.field private D:Z

.field private E:Ljava/lang/String;

.field private F:Z

.field public G:I

.field public H:Z

.field public I:Z

.field J:Lcom/qzone/publish/business/publishqueue/b;

.field private d:Ljava/lang/Runnable;

.field private e:Landroid/view/ViewGroup;

.field private f:Lcom/airbnb/lottie/LottieAnimationView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/ViewGroup;

.field private m:I


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedpro/widget/ab$e;Ljava/lang/String;IZLandroid/view/ViewGroup;)V
    .locals 1
    .param p5    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->m:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->D:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->F:Z

    .line 12
    .line 13
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/ab$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/widget/ab$a;-><init>(Lcom/qzone/reborn/feedpro/widget/ab;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->J:Lcom/qzone/publish/business/publishqueue/b;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->C:Lcom/qzone/reborn/feedpro/widget/ab$e;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/ab;->E:Ljava/lang/String;

    .line 23
    .line 24
    iput p3, p0, Lcom/qzone/reborn/feedpro/widget/ab;->m:I

    .line 25
    .line 26
    iput-boolean p4, p0, Lcom/qzone/reborn/feedpro/widget/ab;->D:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/ab;->s()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p5}, Lcom/qzone/reborn/feedpro/widget/ab;->r(Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x2

    .line 11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Landroid/graphics/ColorFilter;Lcom/airbnb/lottie/value/LottieFrameInfo;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/ab;->u(Landroid/graphics/ColorFilter;Lcom/airbnb/lottie/value/LottieFrameInfo;)Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/qzone/reborn/feedpro/widget/ab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/ab;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/qzone/reborn/feedpro/widget/ab;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/widget/ab;->x(IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/airbnb/lottie/LottieAnimationView;Landroid/graphics/ColorFilter;Lcom/airbnb/lottie/LottieComposition;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/ab;->v(Lcom/airbnb/lottie/LottieAnimationView;Landroid/graphics/ColorFilter;Lcom/airbnb/lottie/LottieComposition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/widget/ab;->y(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/qzone/reborn/feedpro/widget/ab;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/ab;->t(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/reborn/feedpro/widget/ab;)Lcom/qzone/reborn/feedpro/widget/ab$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->C:Lcom/qzone/reborn/feedpro/widget/ab$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/reborn/feedpro/widget/ab;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/reborn/feedpro/widget/ab;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/reborn/feedpro/widget/ab;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/reborn/feedpro/widget/ab;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/reborn/feedpro/widget/ab;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/widget/ab;->z(IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedpro/widget/z;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/widget/z;-><init>(Lcom/qzone/reborn/feedpro/widget/ab;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lcom/airbnb/lottie/LottieListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/reborn/feedpro/widget/ab$c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/widget/ab$c;-><init>(Lcom/qzone/reborn/feedpro/widget/ab;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 30
    .line 31
    const-string/jumbo v1, "feeds/qzone_publish_upload_complete_anim.json"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ldo/b;

    .line 7
    .line 8
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 30
    .line 31
    const-string/jumbo v2, "em_qz_outbox"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "dt_imp"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2, v0}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private q(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/LightingColorFilter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p2}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/qzone/reborn/feedpro/widget/v;

    .line 11
    .line 12
    invoke-direct {p2, p1, v0}, Lcom/qzone/reborn/feedpro/widget/v;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/graphics/ColorFilter;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->addLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private r(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->i:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->e:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->C:Lcom/qzone/reborn/feedpro/widget/ab$e;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qzone/reborn/feedpro/widget/ab$e;->A()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->i:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->i:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v2, 0x6806070e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35
    .line 36
    const v2, 0x7f0834fb

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 47
    .line 48
    iget v3, p0, Lcom/qzone/reborn/feedpro/widget/ab;->m:I

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/ab;->i:Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v3, 0x7f0706e2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 73
    .line 74
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/ab$b;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/widget/ab$b;-><init>(Lcom/qzone/reborn/feedpro/widget/ab;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 83
    .line 84
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/ab;->m:I

    .line 85
    .line 86
    invoke-direct {p0, v0, v2}, Lcom/qzone/reborn/feedpro/widget/ab;->q(Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->i:Landroid/view/ViewGroup;

    .line 104
    .line 105
    const v2, 0x680602a7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method private synthetic t(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "doFinishAnim onFailure :"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    const-string/jumbo p1, "QZPublishX_QzoneProPublishBox"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lcom/airbnb/lottie/LottieListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->G:I

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->H:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->I:Z

    .line 49
    .line 50
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/reborn/feedpro/widget/ab;->z(IZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static synthetic u(Landroid/graphics/ColorFilter;Lcom/airbnb/lottie/value/LottieFrameInfo;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic v(Lcom/airbnb/lottie/LottieAnimationView;Landroid/graphics/ColorFilter;Lcom/airbnb/lottie/LottieComposition;)V
    .locals 3

    .line 1
    new-instance p2, Lcom/airbnb/lottie/model/KeyPath;

    .line 2
    .line 3
    const-string/jumbo v0, "**"

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p2, v0}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->resolveKeyPath(Lcom/airbnb/lottie/model/KeyPath;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/airbnb/lottie/model/KeyPath;

    .line 32
    .line 33
    sget-object v1, Lcom/airbnb/lottie/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    .line 34
    .line 35
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/y;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lcom/qzone/reborn/feedpro/widget/y;-><init>(Landroid/graphics/ColorFilter;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method private synthetic w()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/ab;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x(IZZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x3e8

    .line 10
    .line 11
    div-long/2addr v1, v3

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->Z0(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->F:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    xor-int/2addr v0, v1

    .line 20
    const-string/jumbo v2, "QZPublishX_QzoneProPublishBox_updatePublishBox"

    .line 21
    .line 22
    .line 23
    const-wide/16 v3, 0x64

    .line 24
    .line 25
    invoke-static {v2, v3, v4}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "updatePublishBox  | size="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " | hasRunningTask="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " | hasOfflineWaittingTask="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " | isShowPublishBox="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "QZPublishX_QzoneProPublishBox"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    const/16 v1, 0x8

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->i:Landroid/view/ViewGroup;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->e:Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/ab;->n()V

    .line 113
    .line 114
    .line 115
    :cond_1
    if-eqz p2, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/ab;->B()V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 121
    .line 122
    const/16 p3, 0x9

    .line 123
    .line 124
    invoke-static {p2, p3, p1, v2}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    if-eqz p3, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/ab;->C()V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 139
    .line 140
    const p3, 0x7f0844a8

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v1, p1, p3}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/ab;->A()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/ab;->C()V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 154
    .line 155
    const p3, 0x7f0844a7

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v1, p1, p3}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/ab;->A()V

    .line 162
    .line 163
    .line 164
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_5

    .line 193
    .line 194
    new-instance p1, Lcom/qzone/reborn/feedpro/widget/w;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/widget/w;-><init>(Lcom/qzone/reborn/feedpro/widget/ab;)V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->d:Ljava/lang/Runnable;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    const/4 p1, 0x0

    .line 203
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->d:Ljava/lang/Runnable;

    .line 204
    .line 205
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    const/4 p2, 0x4

    .line 212
    if-nez p1, :cond_6

    .line 213
    .line 214
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->e:Landroid/view/ViewGroup;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_7

    .line 231
    .line 232
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->h:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->i:Landroid/view/ViewGroup;

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_1
    return-void
.end method

.method private static synthetic y(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onFailure :"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p0, v1, v2

    .line 26
    .line 27
    const-string/jumbo p0, "QZPublishX_QzoneProPublishBox"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private z(IZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedpro/widget/u;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/widget/u;-><init>(Lcom/qzone/reborn/feedpro/widget/ab;IZZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/feedpro/widget/ab$d;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/widget/ab$d;-><init>(Lcom/qzone/reborn/feedpro/widget/ab;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    new-instance v1, Lcom/qzone/reborn/feedpro/widget/x;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/widget/x;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lcom/airbnb/lottie/LottieListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 33
    .line 34
    const-string/jumbo v1, "feeds/qzone_publish_upload_anim.json"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    const v1, 0x7f0834fb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 25
    .line 26
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/ab;->m:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ldc/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ls8/f;->a:Ls8/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls8/f;->c()Ls8/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->y()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->G:I

    .line 18
    .line 19
    invoke-virtual {v0}, Ls8/f;->c()Ls8/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->A()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->H:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Ls8/f;->c()Ls8/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->I:Z

    .line 38
    .line 39
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->G:I

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/qzone/reborn/feedpro/widget/ab;->H:Z

    .line 42
    .line 43
    invoke-direct {p0, v1, v2, v0}, Lcom/qzone/reborn/feedpro/widget/ab;->z(IZZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->QZONE_PUBLISH_QUEUE_NOTIFY_FROM_QUERY:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    sget-object v1, Lxe/b;->a:Lxe/b;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public M(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Ldc/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v0, "size"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->G:I

    .line 19
    .line 20
    const-string/jumbo v0, "hasRunningTask"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->H:Z

    .line 28
    .line 29
    const-string/jumbo v0, "hasOfflineWaittingTask"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->I:Z

    .line 37
    .line 38
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->G:I

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->H:Z

    .line 41
    .line 42
    invoke-direct {p0, v0, v1, p1}, Lcom/qzone/reborn/feedpro/widget/ab;->z(IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public d0()V
    .locals 5

    .line 1
    invoke-static {}, Ldc/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "QZPublishX_QzoneProPublishBox"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v4, "callOnAttachedToWindow init publish from qzonex"

    .line 17
    .line 18
    .line 19
    aput-object v4, v2, v1

    .line 20
    .line 21
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ls8/f;->a:Ls8/f;

    .line 25
    .line 26
    invoke-virtual {v0}, Ls8/f;->c()Ls8/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/ab;->J:Lcom/qzone/publish/business/publishqueue/b;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->i(Lcom/qzone/publish/business/publishqueue/b;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v4, "callOnAttachedToWindow init publish from old publish"

    .line 41
    .line 42
    .line 43
    aput-object v4, v2, v1

    .line 44
    .line 45
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/ab;->D()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public o()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ab;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method
