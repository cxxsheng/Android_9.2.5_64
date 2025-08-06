.class public Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final MAINTAINING_IMAGE_HEAD_TOP_OFFSET:I = 0xf0

.field private static final MAINTAINING_IMAGE_HEIGHT:I = 0x780

.field private static final MAINTAINING_IMAGE_SCALE:F = 1.0f

.field private static final MAINTAINING_IMAGE_SHOULDER_OFFSET:I = 0x320

.field private static final MAINTAINING_IMAGE_WIDTH:I = 0x5dc

.field private static final SERVER_UNAVAILABLE_BG:Ljava/lang/String; = "https://image.superqqshow.qq.com/qq/downqq/zplan_stop_serving_back.png"

.field private static final TAG:Ljava/lang/String; = "ZplanProfileMaintainingLayout"


# instance fields
.field private background:Landroid/widget/ImageView;

.field private mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private maintainingAvatar:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->scaleAndTranslateForMaintaining(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initUI(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1710

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0a7b4a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->background:Landroid/widget/ImageView;

    .line 21
    .line 22
    const-string/jumbo v0, "https://image.superqqshow.qq.com/qq/downqq/zplan_stop_serving_back.png"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ZPlanProfileAvatarUtils;->getDrawable(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f0a7b76

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->maintainingAvatar:Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->maintainingAvatar:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->scaleAndTranslateAvatar(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private scaleAndTranslateAvatar(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->scaleAndTranslateForMaintaining(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;-><init>(Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method private scaleAndTranslateForMaintaining(Landroid/view/View;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v0, v0

    .line 13
    const v2, 0x44bb8000    # 1500.0f

    .line 14
    .line 15
    .line 16
    div-float/2addr v0, v2

    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, 0x44f00000    # 1920.0f

    .line 19
    .line 20
    div-float v3, v1, v2

    .line 21
    .line 22
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    mul-float/2addr v0, v3

    .line 29
    mul-float/2addr v2, v0

    .line 30
    sub-float/2addr v1, v2

    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v1, v2

    .line 34
    const/high16 v2, 0x43700000    # 240.0f

    .line 35
    .line 36
    mul-float/2addr v2, v0

    .line 37
    add-float/2addr v2, v1

    .line 38
    const/high16 v4, 0x44480000    # 800.0f

    .line 39
    .line 40
    mul-float/2addr v0, v4

    .line 41
    add-float/2addr v1, v0

    .line 42
    sget-object v0, Lrm3/a;->a:Lrm3/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    const-string/jumbo v0, "scaleAndTranslateForMaintaining failed, initHeight null."

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "ZplanProfileMaintainingLayout"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    sub-float/2addr v0, v1

    .line 67
    add-float v1, v0, v2

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    cmpg-float v1, v1, v4

    .line 71
    .line 72
    if-gez v1, :cond_2

    .line 73
    .line 74
    neg-float v0, v2

    .line 75
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public setMaintainingAvatarDrawable(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->maintainingAvatar:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->background:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->maintainingAvatar:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->maintainingAvatar:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {p1, v3, v0}, Lcom/tencent/mobileqq/profilecard/utils/ZPlanProfileAvatarUtils;->getDefaultUrl(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;ZZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ZPlanProfileAvatarUtils;->getDrawable(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
