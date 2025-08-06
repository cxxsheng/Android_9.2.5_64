.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field protected C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

.field private D:I

.field private E:I

.field private F:Z

.field private G:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;

.field private H:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;

.field private I:I

.field private J:I

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;

.field private m:Lorg/libpag/PAGView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->D:I

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->E:I

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->F:Z

    const/4 p3, -0x1

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->I:I

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->J:I

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d18a1

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->l()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->H:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->G:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->J:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(I)[I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    div-int/lit8 v1, p1, 0x64

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    aput v1, v0, v3

    .line 14
    .line 15
    rem-int/lit8 v1, p1, 0x64

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0xa

    .line 18
    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    rem-int/lit8 p1, p1, 0xa

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    div-int/lit8 v1, p1, 0xa

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    aput v1, v0, v3

    .line 32
    .line 33
    rem-int/lit8 p1, p1, 0xa

    .line 34
    .line 35
    aput p1, v0, v2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    aput p1, v0, v3

    .line 39
    .line 40
    return-object v0

    .line 41
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method private j(I)I
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/16 v0, 0x32

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    return p1

    .line 13
    :cond_1
    const/16 v0, 0x64

    .line 14
    .line 15
    if-ge p1, v0, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    return p1

    .line 19
    :cond_2
    const/4 p1, 0x4

    .line 20
    return p1
.end method

.method private l()V
    .locals 3

    .line 1
    const v0, 0x7f0a6780

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a3e3d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a3e3e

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
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a3e3f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->h:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v0, 0x7f0a0953

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->i:Landroid/view/View;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const v2, 0x3f451eb8    # 0.77f

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;-><init>(Landroid/view/View;FF)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->G:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->n()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "playBoom but pag is not load"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Gift_Banner_HitNumberView"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->n()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->m:Lorg/libpag/PAGView;

    .line 24
    .line 25
    const-wide v1, 0x3fc1eb8520000000L    # 0.14000000059604645

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->m:Lorg/libpag/PAGView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->m:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/libpag/PAGView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->m:Lorg/libpag/PAGView;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->i:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->m:Lorg/libpag/PAGView;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->i:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->i:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->i:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "stopBoom but pag is not load"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Gift_Banner_HitNumberView"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->n()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->m:Lorg/libpag/PAGView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->m:Lorg/libpag/PAGView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "updateBoomFile but pag is not load"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Gift_Banner_HitNumberView"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->n()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->m:Lorg/libpag/PAGView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->I:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->p(I)Lorg/libpag/PAGFile;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->J:I

    .line 3
    .line 4
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stop curNum "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->D:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " isPlaying is "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->F:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "Gift_Banner_HitNumberView"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->I:I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->F:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->G:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->d()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->q()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->o()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "toNum "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " isPlaying is "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->F:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "Gift_Banner_HitNumberView"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->D:I

    .line 38
    .line 39
    if-le v0, p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->E:I

    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->F:Z

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->F:Z

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->J:I

    .line 51
    .line 52
    if-ne v0, p1, :cond_1

    .line 53
    .line 54
    add-int/2addr v0, v2

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->setNum(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->G:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->c()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->m()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->H:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;->f()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public setListener(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->H:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;

    .line 2
    .line 3
    return-void
.end method

.method public setNum(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Gift_Banner_HitNumberView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setNum "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->D:I

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->I:I

    .line 39
    .line 40
    if-eq v3, v0, :cond_2

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->I:I

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "level change "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->H:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;->d(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->s()V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->i(I)[I

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->d:Landroid/widget/ImageView;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->B(I)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->e:Landroid/widget/ImageView;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    aget v5, p1, v4

    .line 96
    .line 97
    invoke-virtual {v3, v0, v5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->z(II)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    aget v1, p1, v2

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    if-ltz v1, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->f:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->f:Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 118
    .line 119
    aget v2, p1, v2

    .line 120
    .line 121
    invoke-virtual {v5, v0, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->z(II)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->f:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_0
    const/4 v1, 0x2

    .line 135
    aget v2, p1, v1

    .line 136
    .line 137
    if-ltz v2, :cond_4

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->h:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->h:Landroid/widget/ImageView;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 147
    .line 148
    aget p1, p1, v1

    .line 149
    .line 150
    invoke-virtual {v3, v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->z(II)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->h:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void
.end method

.method public setResManager(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 2
    .line 3
    return-void
.end method
