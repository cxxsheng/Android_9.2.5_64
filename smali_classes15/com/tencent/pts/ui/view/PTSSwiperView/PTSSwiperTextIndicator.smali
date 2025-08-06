.class public Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/view/PTSSwiperView/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:I

.field private final D:I

.field private final E:I

.field private final F:I

.field private final G:I

.field private final H:I

.field private final I:I

.field private final J:I

.field private final K:I

.field private final L:I

.field private final M:I

.field private final N:I

.field private d:Ljava/lang/String;

.field private final e:Landroid/content/Context;

.field private f:I

.field private h:Landroid/widget/TextView;

.field private final i:Landroid/graphics/drawable/GradientDrawable;

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "PTSSwiperTextIndicator"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->f:I

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    const/16 v0, 0x24

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->m:I

    .line 37
    .line 38
    const/16 v0, 0x64

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->C:I

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->D:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->E:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->F:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->G:I

    .line 51
    .line 52
    const/16 v0, 0x1e

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->H:I

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    iput v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->I:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->J:I

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->K:I

    .line 62
    .line 63
    const/16 v0, 0xc

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->L:I

    .line 66
    .line 67
    const-string/jumbo v0, "#80000000"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->M:I

    .line 75
    .line 76
    const-string/jumbo v0, "#FFFFFF"

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->N:I

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->e:Landroid/content/Context;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->d()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x1e

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-virtual {p0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    const/high16 v1, 0x42c80000    # 100.0f

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->M:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->e:Landroid/content/Context;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->h:Landroid/widget/TextView;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->N:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->h:Landroid/widget/TextView;

    .line 67
    .line 68
    const/high16 v1, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->h:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    add-int/2addr p1, v0

    .line 25
    iget v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->f:I

    .line 26
    .line 27
    if-le p1, v1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "[updateIndicatorFocusStatus] (currentFocusItemIndex + 1) > itemCount, means numerator is greater than denominator"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v1, 0x2

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->f:I

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v1, v0

    .line 55
    .line 56
    const-string/jumbo p1, "%s / %s"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public b()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    return-object v0
.end method

.method public c(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->f:I

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->setIndicatorVisible(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setIndicatorLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setIndicatorVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
