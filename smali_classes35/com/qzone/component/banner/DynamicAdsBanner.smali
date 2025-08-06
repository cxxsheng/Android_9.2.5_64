.class public Lcom/qzone/component/banner/DynamicAdsBanner;
.super Lcom/qzone/component/banner/NewStyleOperationAdsBanner;
.source "P"


# static fields
.field public static final w1:Ljava/lang/String; = "com.qzone.component.banner.DynamicAdsBanner"


# instance fields
.field private m1:Lcom/qzone/widget/AsyncImageView;

.field private n1:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

.field private o1:Z

.field private p1:Z

.field private q1:Landroid/view/animation/TranslateAnimation;

.field private r1:Landroid/view/animation/AlphaAnimation;

.field private s1:Lcom/qzone/widget/AsyncImageView;

.field private t1:Lcom/qzone/widget/AsyncImageView;

.field private u1:Ljava/lang/Runnable;

.field private v1:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->o1:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->p1:Z

    .line 8
    .line 9
    new-instance p1, Lcom/qzone/component/banner/DynamicAdsBanner$5;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/DynamicAdsBanner$5;-><init>(Lcom/qzone/component/banner/DynamicAdsBanner;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->u1:Ljava/lang/Runnable;

    .line 15
    .line 16
    new-instance p1, Lcom/qzone/component/banner/DynamicAdsBanner$6;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/DynamicAdsBanner$6;-><init>(Lcom/qzone/component/banner/DynamicAdsBanner;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->v1:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic L(Lcom/qzone/component/banner/DynamicAdsBanner;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->m1:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M(Lcom/qzone/component/banner/DynamicAdsBanner;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->s1:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic N(Lcom/qzone/component/banner/DynamicAdsBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->o1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic O(Lcom/qzone/component/banner/DynamicAdsBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->p1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic P(Lcom/qzone/component/banner/DynamicAdsBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/DynamicAdsBanner;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q(Lcom/qzone/component/banner/DynamicAdsBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/DynamicAdsBanner;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R(Lcom/qzone/component/banner/DynamicAdsBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/DynamicAdsBanner;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/DynamicAdsBanner;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->c()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private U()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->W0:I

    .line 24
    .line 25
    const/16 v1, 0x410

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    return v0

    .line 31
    :cond_0
    iget v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->W0:I

    .line 32
    .line 33
    const/16 v1, 0x40f

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method private V()Lcom/qzone/widget/AsyncImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->s1:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->m1:Lcom/qzone/widget/AsyncImageView;

    .line 8
    .line 9
    :cond_0
    return-object v1
.end method

.method private W()Lcom/qzone/widget/AsyncImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->t1:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->m1:Lcom/qzone/widget/AsyncImageView;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 8
    .line 9
    :cond_0
    return-object v1
.end method

.method private X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->o1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->p1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->s1:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/component/banner/DynamicAdsBanner;->V()Lcom/qzone/widget/AsyncImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->s1:Lcom/qzone/widget/AsyncImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->s1:Lcom/qzone/widget/AsyncImageView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->s1:Lcom/qzone/widget/AsyncImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->s1:Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->r1:Landroid/view/animation/AlphaAnimation;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->s1:Lcom/qzone/widget/AsyncImageView;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->v1:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->v1:Ljava/lang/Runnable;

    .line 61
    .line 62
    const-wide/16 v2, 0x64

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->u1:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->u1:Ljava/lang/Runnable;

    .line 77
    .line 78
    const-wide/16 v2, 0x384

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->t1:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/component/banner/DynamicAdsBanner;->W()Lcom/qzone/widget/AsyncImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->t1:Lcom/qzone/widget/AsyncImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->t1:Lcom/qzone/widget/AsyncImageView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->t1:Lcom/qzone/widget/AsyncImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->t1:Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->q1:Landroid/view/animation/TranslateAnimation;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->t1:Lcom/qzone/widget/AsyncImageView;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private a0()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/DynamicAdsBanner;->U()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/component/banner/DynamicAdsBanner;->X()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->q1:Landroid/view/animation/TranslateAnimation;

    .line 14
    .line 15
    const-wide/16 v2, 0x154

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/high16 v6, -0x3cb80000    # -200.0f

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    move-object v4, v1

    .line 31
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->q1:Landroid/view/animation/TranslateAnimation;

    .line 35
    .line 36
    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->q1:Landroid/view/animation/TranslateAnimation;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/component/banner/DynamicAdsBanner;->b0()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->r1:Landroid/view/animation/AlphaAnimation;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 61
    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v0, v1, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->r1:Landroid/view/animation/AlphaAnimation;

    .line 69
    .line 70
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 71
    .line 72
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->r1:Landroid/view/animation/AlphaAnimation;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->r1:Landroid/view/animation/AlphaAnimation;

    .line 84
    .line 85
    new-instance v1, Lcom/qzone/component/banner/DynamicAdsBanner$a;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/DynamicAdsBanner$a;-><init>(Lcom/qzone/component/banner/DynamicAdsBanner;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-direct {p0}, Lcom/qzone/component/banner/DynamicAdsBanner;->c0()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->q1:Landroid/view/animation/TranslateAnimation;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/component/banner/DynamicAdsBanner$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/DynamicAdsBanner$4;-><init>(Lcom/qzone/component/banner/DynamicAdsBanner;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x320

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "scheme_url"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "url"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "button_type"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "button_gif"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "floating_gif"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "bgm_pic_cover_right"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "bgm_pic_cover_left"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "adv_mark"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "button_text"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "corner_mark"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "content_text"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "end_time"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "nick_pattern"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "sub_title_type"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "title"

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v0

    .line 49
    .line 50
    const-string/jumbo v0, "picture2"

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    const-string/jumbo v2, "picture"

    .line 56
    .line 57
    .line 58
    move-object/from16 v18, v3

    .line 59
    .line 60
    const-string/jumbo v3, "pic_type"

    .line 61
    .line 62
    .line 63
    invoke-super/range {p0 .. p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->B()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v19, v4

    .line 67
    .line 68
    iget-object v4, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 69
    .line 70
    if-eqz v4, :cond_13

    .line 71
    .line 72
    iget-object v4, v4, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 73
    .line 74
    if-eqz v4, :cond_13

    .line 75
    .line 76
    iget-object v4, v4, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_13

    .line 83
    .line 84
    :try_start_0
    iget-object v4, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 85
    .line 86
    move-object/from16 v20, v5

    .line 87
    .line 88
    iget v5, v4, Lcom/qzone/feed/business/model/a;->o:I

    .line 89
    .line 90
    move-object/from16 v21, v6

    .line 91
    .line 92
    const/16 v6, 0x40f

    .line 93
    .line 94
    if-ne v5, v6, :cond_0

    .line 95
    .line 96
    new-instance v4, Lorg/json/JSONObject;

    .line 97
    .line 98
    iget-object v5, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 99
    .line 100
    iget-object v5, v5, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 101
    .line 102
    iget-object v5, v5, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance v5, Lorg/json/JSONArray;

    .line 109
    .line 110
    iget-object v4, v4, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-lez v4, :cond_1

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const/4 v4, 0x0

    .line 130
    :goto_0
    if-eqz v4, :cond_13

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E0:Ljava/lang/String;

    .line 143
    .line 144
    :cond_2
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F0:Ljava/lang/String;

    .line 155
    .line 156
    :cond_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G0:Ljava/lang/String;

    .line 167
    .line 168
    :cond_4
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->H0:Ljava/lang/String;

    .line 179
    .line 180
    :cond_5
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I0:Ljava/lang/String;

    .line 191
    .line 192
    :cond_6
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->J0:Ljava/lang/String;

    .line 203
    .line 204
    :cond_7
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->K0:Ljava/lang/String;

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->L0:Ljava/lang/String;

    .line 227
    .line 228
    :cond_9
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->M0:Ljava/lang/String;

    .line 239
    .line 240
    :cond_a
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->N0:Ljava/lang/String;

    .line 251
    .line 252
    :cond_b
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->O0:Ljava/lang/String;

    .line 263
    .line 264
    :cond_c
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->P0:Ljava/lang/String;

    .line 275
    .line 276
    :cond_d
    move-object/from16 v0, v21

    .line 277
    .line 278
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_e

    .line 283
    .line 284
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->Q0:Ljava/lang/String;

    .line 289
    .line 290
    :cond_e
    move-object/from16 v0, v20

    .line 291
    .line 292
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_f

    .line 297
    .line 298
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->R0:Ljava/lang/String;

    .line 303
    .line 304
    :cond_f
    move-object/from16 v0, v19

    .line 305
    .line 306
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_10

    .line 311
    .line 312
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->S0:Ljava/lang/String;

    .line 317
    .line 318
    :cond_10
    move-object/from16 v0, v18

    .line 319
    .line 320
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_11

    .line 325
    .line 326
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->T0:Ljava/lang/String;

    .line 331
    .line 332
    :cond_11
    move-object/from16 v0, v17

    .line 333
    .line 334
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_12

    .line 339
    .line 340
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->U0:Ljava/lang/String;

    .line 345
    .line 346
    :cond_12
    move-object/from16 v0, v16

    .line 347
    .line 348
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_13

    .line 353
    .line 354
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->V0:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :catch_0
    move-exception v0

    .line 362
    sget-object v2, Lcom/qzone/component/banner/DynamicAdsBanner;->w1:Ljava/lang/String;

    .line 363
    .line 364
    const-string/jumbo v3, "initBannerData error"

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :cond_13
    :goto_1
    return-void
.end method

.method protected C()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/banner/DynamicAdsBanner$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/DynamicAdsBanner$1;-><init>(Lcom/qzone/component/banner/DynamicAdsBanner;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->k0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/component/banner/DynamicAdsBanner$2;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/DynamicAdsBanner$2;-><init>(Lcom/qzone/component/banner/DynamicAdsBanner;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->n1:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 14
    .line 15
    return-void
.end method

.method protected F()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->F()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->p1:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->o1:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->m1:Lcom/qzone/widget/AsyncImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->m1:Lcom/qzone/widget/AsyncImageView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->m1:Lcom/qzone/widget/AsyncImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->m1:Lcom/qzone/widget/AsyncImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->s1:Lcom/qzone/widget/AsyncImageView;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->t1:Lcom/qzone/widget/AsyncImageView;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-object v2, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->q1:Landroid/view/animation/TranslateAnimation;

    .line 71
    .line 72
    iput-object v2, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->r1:Landroid/view/animation/AlphaAnimation;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->s1:Lcom/qzone/widget/AsyncImageView;

    .line 75
    .line 76
    iput-object v2, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->t1:Lcom/qzone/widget/AsyncImageView;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->v1:Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->u1:Ljava/lang/Runnable;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method protected G()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->p1:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->m1:Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->n1:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->m1:Lcom/qzone/widget/AsyncImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->G0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h(Landroid/view/ViewStub;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const v0, 0x7f0a3f16

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner;->m1:Lcom/qzone/widget/AsyncImageView;

    .line 19
    .line 20
    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/component/banner/DynamicAdsBanner;->a0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
