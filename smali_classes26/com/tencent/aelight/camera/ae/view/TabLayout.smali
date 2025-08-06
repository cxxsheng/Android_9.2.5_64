.class public Lcom/tencent/aelight/camera/ae/view/TabLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/view/TabLayout$b;,
        Lcom/tencent/aelight/camera/ae/view/TabLayout$c;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/view/TabLayout$c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/view/View;

.field private f:Landroid/widget/LinearLayout;

.field private h:I

.field private i:Landroidx/viewpager/widget/ViewPager;

.field private m:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/view/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/view/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->d:Ljava/util/List;

    .line 5
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->e:Landroid/view/View;

    .line 6
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->f:Landroid/widget/LinearLayout;

    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->C:Z

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->D:Z

    .line 9
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/view/TabLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/view/TabLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 4

    .line 1
    const v0, 0x7d050089

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->E:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->e:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, 0x40e00000    # 7.0f

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->e(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, v2}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->e(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->e:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    const/high16 v2, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr p1, v2

    .line 35
    add-float/2addr v1, p1

    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->e:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    div-float/2addr p1, v2

    .line 44
    sub-float/2addr v1, p1

    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->e:Landroid/view/View;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [F

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput v0, v2, v3

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput v1, v2, v0

    .line 55
    .line 56
    const-string/jumbo v0, "x"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-wide/16 v0, 0xfa

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static e(Landroid/content/Context;F)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p1, p0

    .line 16
    const/high16 p0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr p1, p0

    .line 19
    float-to-int p0, p1

    .line 20
    return p0
.end method

.method private f(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v3, v0

    .line 26
    :goto_1
    invoke-virtual {v2, v3, v0}, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->c(ZZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v3, v0

    .line 34
    :goto_2
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->D:Z

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->c(ZZ)V

    .line 37
    .line 38
    .line 39
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->h:I

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->E:I

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->D:Z

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    const v0, 0x7d050088

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    iget v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->E:I

    .line 58
    .line 59
    :goto_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->e:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->i:Landroidx/viewpager/widget/ViewPager;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 76
    .line 77
    .line 78
    :cond_7
    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->h:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->h:I

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->d(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->f(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setTabSelectedCallback(Lcom/tencent/aelight/camera/ae/view/TabLayout$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTabs(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->f:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    int-to-float v3, v0

    .line 19
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v0, :cond_2

    .line 25
    .line 26
    new-instance v4, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-boolean v6, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->C:Z

    .line 33
    .line 34
    invoke-direct {v4, v5, v6}, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;-><init>(Landroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->a()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    if-ne p2, v3, :cond_1

    .line 51
    .line 52
    move v5, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v2

    .line 55
    :goto_1
    iget-boolean v6, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->D:Z

    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;->c(ZZ)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v6, -0x1

    .line 63
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/high16 v6, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->f:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->d:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcom/tencent/aelight/camera/ae/view/TabLayout$a;

    .line 81
    .line 82
    invoke-direct {v5, p0, v3}, Lcom/tencent/aelight/camera/ae/view/TabLayout$a;-><init>(Lcom/tencent/aelight/camera/ae/view/TabLayout;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->c()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-le p1, v1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->d:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;

    .line 109
    .line 110
    invoke-direct {v0, p0, p2}, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;-><init>(Lcom/tencent/aelight/camera/ae/view/TabLayout;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout;->h:I

    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->f(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    return-void
.end method
