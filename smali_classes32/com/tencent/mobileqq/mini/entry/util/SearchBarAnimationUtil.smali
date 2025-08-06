.class public Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final ANIM_TIME:I = 0xfa

.field public static final TAG:Ljava/lang/String; = "SearchBarAnimationUtil"

.field private static mAnimViewMovingYDistance:F

.field private static mSearchBarKeywordMovingXDistance:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->mAnimViewMovingYDistance:F

    .line 2
    .line 3
    return v0
.end method

.method private static addAnimViewToWindow(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic b()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->mSearchBarKeywordMovingXDistance:F

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->mAnimViewMovingYDistance:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->mSearchBarKeywordMovingXDistance:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Landroid/view/View;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->getAnimViewMovingYDistance(Landroid/view/View;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Landroid/view/View;Landroid/widget/TextView;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->getSearchBarKeywordMovingXDistance(Landroid/view/View;Landroid/widget/TextView;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static getAnimViewMovingYDistance(Landroid/view/View;)F
    .locals 1

    .line 1
    const v0, 0x7b05015c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    return p0
.end method

.method private static getSearchBarKeywordMovingXDistance(Landroid/view/View;Landroid/widget/TextView;)F
    .locals 1

    .line 1
    const v0, 0x7b0500af

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr p0, p1

    .line 19
    const/high16 p1, 0x41900000    # 18.0f

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int/2addr p0, p1

    .line 26
    int-to-float p0, p0

    .line 27
    const/high16 p1, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr p0, p1

    .line 30
    return p0
.end method

.method public static runEnterAnim(Landroid/app/Activity;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->addAnimViewToWindow(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->setSearchBarKeyword(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static runExitAnim(Landroid/view/View;Landroid/widget/TextView;Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->mSearchBarKeywordMovingXDistance:F

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0xfa

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget p1, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->mAnimViewMovingYDistance:F

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$2;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$2;-><init>(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static setSearchBarKeyword(Landroid/app/Activity;Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const v0, 0x7f12513a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "recommend_word"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
