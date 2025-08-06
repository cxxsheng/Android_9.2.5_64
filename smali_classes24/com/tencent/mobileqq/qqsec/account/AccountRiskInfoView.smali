.class public Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/listitem/q;
.implements Lcom/tencent/mobileqq/widget/listitem/l;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:I

.field private final E:[Lcom/airbnb/lottie/LottieDrawable;

.field private F:Z

.field private G:Z

.field private H:Landroid/view/View$OnClickListener;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->d:Landroid/widget/ImageView;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->e:Landroid/widget/ImageView;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->f:Landroid/widget/ImageView;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->h:Landroid/widget/ImageView;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i:Landroid/widget/TextView;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->m:Landroid/widget/TextView;

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->C:Landroid/widget/ImageView;

    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->D:I

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/airbnb/lottie/LottieDrawable;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->F:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->G:Z

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->d:Landroid/widget/ImageView;

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->e:Landroid/widget/ImageView;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->f:Landroid/widget/ImageView;

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->h:Landroid/widget/ImageView;

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i:Landroid/widget/TextView;

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->m:Landroid/widget/TextView;

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->C:Landroid/widget/ImageView;

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->D:I

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/airbnb/lottie/LottieDrawable;

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->F:Z

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->G:Z

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->j()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)[Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->l(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->q(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v1, 0x7f061193

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v1, 0x7f061191

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/high16 p1, 0x42b00000    # 88.0f

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private h(Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v1, 0x7f061193

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v1, 0x7f061191

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/16 p1, 0x40

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 p1, 0x1a

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    const/high16 p1, 0x42dc0000    # 110.0f

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method private i()V
    .locals 11

    .line 1
    const-string/jumbo v0, "phase_1.json"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "phase_2.json"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "phase_0.json"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "phase_1_night.json"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "phase_2_night.json"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "phase_0_night.json"

    .line 27
    .line 28
    .line 29
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    const/4 v1, 0x3

    .line 34
    new-array v1, v1, [I

    .line 35
    .line 36
    fill-array-data v1, :array_0

    .line 37
    .line 38
    .line 39
    const/16 v9, 0x6e

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    move v10, v2

    .line 43
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    .line 44
    .line 45
    array-length v2, v2

    .line 46
    if-ge v10, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "login_info/"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    aget-object v5, v0, v10

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "images/"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aget v7, v1, v10

    .line 91
    .line 92
    new-instance v8, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$a;

    .line 93
    .line 94
    invoke-direct {v8, p0, v10}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$a;-><init>(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;I)V

    .line 95
    .line 96
    .line 97
    move v5, v9

    .line 98
    move v6, v9

    .line 99
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x0
        -0x1
        0x0
    .end array-data
.end method

.method private j()V
    .locals 3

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
    const v1, 0x7f0d1502

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0a5d4e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->d:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f0a5d3f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->e:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v0, 0x7f0a5d4b

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v0, 0x7f0a5d4c

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->h:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->e:Landroid/widget/ImageView;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->g(Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->f:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->h(Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i()V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0a5d4f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i:Landroid/widget/TextView;

    .line 96
    .line 97
    const v0, 0x7f0a5d4d

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->m:Landroid/widget/TextView;

    .line 107
    .line 108
    const v0, 0x7f0a5d3d

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->C:Landroid/widget/ImageView;

    .line 118
    .line 119
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 120
    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v2, 0x7f126889

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i:Landroid/widget/TextView;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->C:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->C:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private l(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playScanningLottieDrawable phase = "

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
    const-string/jumbo v1, ", curLottiePhase = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->D:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AccountRiskInfoView"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->D:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const-string/jumbo v0, "playScanningLottieDrawable phase == curLottiePhase!"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->D:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->h:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    array-length v2, v1

    .line 60
    if-ge p1, v2, :cond_2

    .line 61
    .line 62
    aget-object v1, v1, p1

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    .line 71
    .line 72
    aget-object p1, v0, p1

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->e:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->h:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->l(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    .line 39
    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    .line 46
    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$c;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$c;-><init>(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method private q(ZLjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v13, Landroid/view/animation/TranslateAnimation;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x2

    .line 20
    const/high16 v12, 0x3f800000    # 1.0f

    .line 21
    .line 22
    move-object v4, v13

    .line 23
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x12c

    .line 27
    .line 28
    invoke-virtual {v13, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 32
    .line 33
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-direct {v6, v7, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 45
    .line 46
    .line 47
    iget-object v9, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->m:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v9, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$e;

    .line 53
    .line 54
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$e;-><init>(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 80
    .line 81
    invoke-direct {v1, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x1

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x2

    .line 91
    const/high16 v15, -0x40800000    # -1.0f

    .line 92
    .line 93
    const/16 v16, 0x2

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    move-object v9, v2

    .line 98
    invoke-direct/range {v9 .. v17}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Landroid/view/animation/AlphaAnimation;

    .line 105
    .line 106
    invoke-direct {v9, v8, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i:Landroid/widget/TextView;

    .line 124
    .line 125
    xor-int/lit8 v7, p1, 0x1

    .line 126
    .line 127
    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    .line 128
    .line 129
    .line 130
    if-nez p1, :cond_1

    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->C:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->C:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->C:Landroid/widget/ImageView;

    .line 144
    .line 145
    const/16 v2, 0x8

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 151
    .line 152
    invoke-direct {v1, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/high16 v12, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/high16 v14, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/4 v15, 0x1

    .line 164
    const/high16 v16, 0x3f000000    # 0.5f

    .line 165
    .line 166
    const/16 v17, 0x1

    .line 167
    .line 168
    const/high16 v18, 0x3f000000    # 0.5f

    .line 169
    .line 170
    move-object v10, v2

    .line 171
    invoke-direct/range {v10 .. v18}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 184
    .line 185
    .line 186
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->r(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->h:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->h:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v2, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$f;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$f;-><init>(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->d:Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->d:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->e:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->e:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->f:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->f:Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {v1, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 235
    .line 236
    .line 237
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->F:Z

    .line 238
    .line 239
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->G:Z

    .line 240
    .line 241
    return-void
.end method

.method private r(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->h(Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->e:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->g(Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const p1, 0x7f083455

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const p1, 0x7f083454

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->d:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v1, p1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public clearAnimation()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_2

    .line 26
    .line 27
    aget-object v3, v0, v2

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieDrawable;->cancelAnimation()V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->F:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->G:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    return v0
.end method

.method public m()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->F:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->F:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->G:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->m:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->C:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/high16 v8, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x1

    .line 68
    const/high16 v11, 0x3f000000    # 0.5f

    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    const/high16 v13, 0x3f000000    # 0.5f

    .line 72
    .line 73
    move-object v5, v2

    .line 74
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x12c

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$b;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$b;-><init>(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->d:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->d:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->e:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public o(ZLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->F:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->G:Z

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->D:I

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "scanning lottie phase = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ", curLottiePhase = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->D:I

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "AccountRiskInfoView"

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-ne v0, v1, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, "playStopScanningAnimPhase1 phase == SCANNING_END!"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    array-length v2, v1

    .line 91
    if-ge v0, v2, :cond_4

    .line 92
    .line 93
    aget-object v1, v1, v0

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->E:[Lcom/airbnb/lottie/LottieDrawable;

    .line 102
    .line 103
    aget-object v1, v1, v0

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;

    .line 106
    .line 107
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;-><init>(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;ZLjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->H:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setOnRiskClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->H:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public setStyle(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
