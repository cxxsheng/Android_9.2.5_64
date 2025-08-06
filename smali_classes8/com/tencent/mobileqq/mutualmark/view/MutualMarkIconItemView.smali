.class public Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;
.super Landroid/widget/ImageView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/mutualmark/info/c;

.field e:Lcom/tencent/mobileqq/mutualmark/e;

.field f:Lcom/tencent/image/URLDrawable;

.field h:I

.field i:I

.field m:Lcom/tencent/image/URLDrawable$URLDrawableListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, 0x41800000    # 16.0f

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->h:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->i:I

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView$a;-><init>(Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->m:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, 0x41800000    # 16.0f

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->h:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->i:I

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView$a;-><init>(Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->m:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    :cond_0
    const/high16 p1, 0x41800000    # 16.0f

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->h:I

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->i:I

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView$a;-><init>(Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->m:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->e:Lcom/tencent/mobileqq/mutualmark/e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/e;->b()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->i:I

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->h:I

    .line 32
    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->e:Lcom/tencent/mobileqq/mutualmark/e;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/e;->getIntrinsicWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method public c()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->d:Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide v0, v0, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    return-wide v0
.end method

.method d(II)V
    .locals 1

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->h:I

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    div-int/2addr p1, p2

    .line 9
    move p2, v0

    .line 10
    :cond_0
    if-lez p1, :cond_1

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->i:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/image/URLDrawable;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, v3, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput-boolean v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 40
    .line 41
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    invoke-virtual {p1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 63
    .line 64
    div-int/lit8 p1, p1, 0x2

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLDrawable;->setTargetDensity(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->m:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eq v4, p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->d(II)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 113
    .line 114
    return-object p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->e:Lcom/tencent/mobileqq/mutualmark/e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mutualmark/e;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setIconAlpha(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setIconResource(Lcom/tencent/mobileqq/mutualmark/info/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->d:Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->d:Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget v0, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->w:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->e(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->e:Lcom/tencent/mobileqq/mutualmark/e;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget v0, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->w:I

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/e;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, v2, p1}, Lcom/tencent/mobileqq/mutualmark/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->e:Lcom/tencent/mobileqq/mutualmark/e;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v0, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->q:I

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget v0, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->w:I

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/e;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget p1, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->q:I

    .line 100
    .line 101
    invoke-direct {v0, v2, p1}, Lcom/tencent/mobileqq/mutualmark/e;-><init>(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->e:Lcom/tencent/mobileqq/mutualmark/e;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f:Lcom/tencent/image/URLDrawable;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    return-void
.end method
