.class public Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;
.super Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;
.source "P"


# static fields
.field public static S:Z


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:I

.field private H:Ljava/lang/String;

.field private I:I

.field private J:Z

.field private K:Ljava/lang/Runnable;

.field private L:Lcom/tencent/image/URLDrawable;

.field private M:Landroid/view/View$OnClickListener;

.field private N:Z

.field private P:Lmh3/d;

.field private Q:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field private R:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field private e:Landroid/view/View;

.field private f:Lcom/tencent/mobileqq/widget/RoundImageView;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->G:I

    const-string/jumbo p2, ""

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->H:Ljava/lang/String;

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->I:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->J:Z

    .line 8
    new-instance p2, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$1;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$1;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->K:Ljava/lang/Runnable;

    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->M:Landroid/view/View$OnClickListener;

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->N:Z

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->P:Lmh3/d;

    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 5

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
    const-string/jumbo v1, "setIconUrl:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZootopiaSceneLoadingView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v1, 0x77070194

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->N:Z

    .line 46
    .line 47
    const v3, 0x77060014

    .line 48
    .line 49
    .line 50
    const v4, 0x77060013

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->u(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->u(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_0
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 65
    .line 66
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->N:Z

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->u(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->u(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_1
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->f:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->f:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method

.method private B(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->J:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v1, Landroid/view/animation/RotateAnimation;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const v4, -0x3c4c8000    # -359.0f

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/high16 v6, 0x3f000000    # 0.5f

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/high16 v8, 0x3f000000    # 0.5f

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x1388

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 38
    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->t()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->C()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->L:Lcom/tencent/image/URLDrawable;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->E(Lcom/tencent/image/URLDrawable;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private E(Lcom/tencent/image/URLDrawable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->L:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->J:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->y()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->L:Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->J:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private G()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->I()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->F()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->H()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->J:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->J:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->K:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->M:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->v()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;Lcom/tencent/image/URLDrawable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->E(Lcom/tencent/image/URLDrawable;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$5;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;Landroid/widget/FrameLayout;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getIcon()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->A(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->J:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->K:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->K:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v2, 0x320

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private u(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private v()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->Q:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "zplan_map_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->Q:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "zplan_map_name"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->R:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/utils/ag;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "zplan_external_entrance"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private w()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->I:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    const/4 v2, 0x3

    .line 6
    and-int/2addr v0, v2

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->I:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "..."

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, ".."

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const-string/jumbo v0, "."

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private x()V
    .locals 11

    .line 1
    iget-object v9, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->P:Lmh3/d;

    .line 2
    .line 3
    if-nez v9, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v10, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->h:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-nez v10, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo v2, "em_zplan_map_loading_back"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v0, v9

    .line 25
    move-object v1, v10

    .line 26
    invoke-virtual/range {v0 .. v8}, Lmh3/d;->g(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$4;

    .line 30
    .line 31
    invoke-direct {v0, p0, v9, v10}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$4;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;Lmh3/d;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x40

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    const-string/jumbo v2, "ZootopiaSceneLoadingView"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "loadEllipsisAnimation fail."

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->H:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->E:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c(Lmh3/d;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->Q:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->R:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->P:Lmh3/d;

    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->e:Landroid/view/View;

    .line 11
    .line 12
    if-nez p3, :cond_3

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getScreenType()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p3, v0, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p3, 0x0

    .line 24
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->N:Z

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    const p3, 0x770900fd

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const p3, 0x770900fc

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->e:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x77080981

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->h:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->e:Landroid/view/View;

    .line 57
    .line 58
    const v0, 0x77080987

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->i:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->e:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x77080983

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 79
    .line 80
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->f:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->e:Landroid/view/View;

    .line 83
    .line 84
    const v0, 0x77080985

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->m:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->e:Landroid/view/View;

    .line 96
    .line 97
    const v0, 0x77080984

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->C:Landroid/widget/ImageView;

    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->e:Landroid/view/View;

    .line 109
    .line 110
    const v0, 0x77080986

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->D:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->e:Landroid/view/View;

    .line 122
    .line 123
    const v0, 0x77080989

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->E:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->e:Landroid/view/View;

    .line 135
    .line 136
    const v0, 0x77080988

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->F:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->e:Landroid/view/View;

    .line 148
    .line 149
    const v0, 0x770800da

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingBg;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getShowGameHealthyLoading()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingBg;->a(Z)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->r()V

    .line 166
    .line 167
    .line 168
    sget-object p3, Ln94/i;->i:Ln94/i$a;

    .line 169
    .line 170
    const-class v0, Lcom/tencent/mobileqq/zootopia/ipc/l;

    .line 171
    .line 172
    invoke-virtual {p3, v0}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Lcom/tencent/mobileqq/zootopia/ipc/l;

    .line 177
    .line 178
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$a;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$a;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)V

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x3e8

    .line 184
    .line 185
    invoke-interface {p3, v1, v0}, Lcom/tencent/mobileqq/zootopia/ipc/l;->isSwitchOn(ILcom/tencent/mobileqq/zootopia/ipc/k;)V

    .line 186
    .line 187
    .line 188
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->h:Landroid/widget/FrameLayout;

    .line 189
    .line 190
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$b;

    .line 191
    .line 192
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$b;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;Lmh3/d;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->x()V

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->s(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "%"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->F:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " progress text == "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "..."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "ZootopiaSceneLoadingView"

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->J:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->J:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOnBackArrowClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->M:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
