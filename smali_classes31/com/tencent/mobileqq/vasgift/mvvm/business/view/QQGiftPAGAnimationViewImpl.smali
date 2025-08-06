.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwp2/a;


# static fields
.field public static g:Lcom/tencent/mobileqq/vasgift/utils/b;


# instance fields
.field private a:Lup2/a;

.field private b:Lorg/libpag/PAGView;

.field private c:Landroid/view/View;

.field private final d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/utils/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->a:Lup2/a;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "2024-04-18"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "vas_gift_pag_play_config"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "anzaihuang"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->f:Z

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->d:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->j()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)Lup2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->a:Lup2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lorg/libpag/PAGFile;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->c:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    move-object v1, v0

    .line 21
    :goto_0
    if-nez v1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    const/4 v3, -0x2

    .line 27
    if-ne v2, v3, :cond_5

    .line 28
    .line 29
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 30
    .line 31
    if-ne v2, v3, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->width()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->height()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    const/4 v3, 0x0

    .line 44
    cmpl-float v4, v2, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    cmpl-float v3, p1, v3

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v3, -0x1

    .line 54
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    mul-float/2addr v3, p1

    .line 62
    div-float/2addr v3, v2

    .line 63
    float-to-int p1, v3

    .line 64
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "adjustLayout width::"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " height::"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "QQGiftPAGAnimationViewImpl"

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "change placeHolderView to PagView currentPath is "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QQGiftPAGAnimationViewImpl"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->c:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->c:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->c:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->c:Landroid/view/View;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method private j()V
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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->k()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "pag is not loaded waiting loading"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QQGiftPAGAnimationViewImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->l()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    new-instance v0, Lorg/libpag/PAGView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->setScaleMode(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->i()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->d:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$2;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$2;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/utils/b;->b(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/utils/b$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 8
    .line 9
    const/16 v2, 0x50

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-lt v1, v3, :cond_0

    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->u:Z

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput v4, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 27
    .line 28
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 29
    .line 30
    const/high16 v1, 0x42c80000    # 100.0f

    .line 31
    .line 32
    if-eq p1, v3, :cond_5

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, -0x1

    .line 36
    if-eq p1, v5, :cond_4

    .line 37
    .line 38
    if-eq p1, v4, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/vas/util/VasPadUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/util/VasPadUtils;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->d:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vas/util/VasPadUtils;->isPadLandscape(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    div-float/2addr p1, v2

    .line 62
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    mul-float/2addr v2, p1

    .line 68
    float-to-int p1, v2

    .line 69
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 76
    .line 77
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 87
    .line 88
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-double v3, p1

    .line 98
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    mul-double/2addr v3, v5

    .line 104
    double-to-int p1, v3

    .line 105
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 106
    .line 107
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const/high16 p1, 0x437a0000    # 250.0f

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 117
    .line 118
    const p1, 0x44098000    # 550.0f

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 126
    .line 127
    const/16 p1, 0x51

    .line 128
    .line 129
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 136
    .line 137
    :goto_0
    return-object v0
.end method

.method public b(Lup2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->a:Lup2/a;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized c(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "giftViewImplPlay"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "pag"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->a:Lup2/a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lup2/a;->onAnimationEnd()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo v0, "QQGiftPAGAnimationViewImpl"

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "playAnimation play error , path:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->h(Lorg/libpag/PAGFile;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->a:Lup2/a;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Lup2/a;->onAnimationEnd()V

    .line 88
    .line 89
    .line 90
    :cond_2
    const-string/jumbo v0, "QQGiftPAGAnimationViewImpl"

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "playAnimation play error , path:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    :cond_4
    :goto_0
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    monitor-exit p0

    .line 121
    throw p1
.end method

.method public d()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->c:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/view/View;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->c:Landroid/view/View;

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "waiting loadPag so return placeholderView"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "QQGiftPAGAnimationViewImpl"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->c:Landroid/view/View;

    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public declared-synchronized stop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->b:Lorg/libpag/PAGView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->a:Lup2/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lup2/a;->onAnimationEnd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method
