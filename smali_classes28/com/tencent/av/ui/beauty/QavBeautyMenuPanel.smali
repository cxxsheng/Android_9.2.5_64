.class public Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;
.super Lcom/tencent/av/ui/QavMenuBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;
    }
.end annotation


# static fields
.field static final G:[I


# instance fields
.field final C:Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;

.field D:Z

.field E:J

.field F:Z

.field final h:Landroid/view/View;

.field final i:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

.field final m:Lcom/tencent/av/ui/beauty/PanelViewPage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->G:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x7f0a4621
        0x7f0a4622
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/QavMenuBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->D:Z

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->E:J

    .line 6
    iput-boolean p2, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->F:Z

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "QavBeautyMenuPanel"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    const p3, 0x7f0d0df1

    .line 8
    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0a67c0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->h:Landroid/view/View;

    const v1, 0x7f0a6449

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    iput-object v0, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->i:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 12
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 13
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v2, 0x7f070d12

    .line 14
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070d0f

    .line 15
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int v4, v1, v3

    mul-int/lit8 v5, v2, 0x2

    sub-int/2addr v4, v5

    const/16 v6, 0x14

    const/4 v7, 0x2

    if-le v4, v6, :cond_0

    .line 16
    div-int/2addr v4, v7

    goto :goto_0

    :cond_0
    add-int/2addr v5, v3

    int-to-float v4, v5

    add-int/lit8 v5, v1, -0x14

    int-to-float v5, v5

    div-float/2addr v5, v4

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    int-to-float v2, v2

    mul-float/2addr v2, v5

    float-to-int v2, v2

    sub-int v4, v1, v3

    mul-int/lit8 v5, v2, 0x2

    sub-int/2addr v4, v5

    .line 17
    div-int/2addr v4, v7

    .line 18
    :goto_0
    invoke-virtual {v0, v2, v3, p2, v4}, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->y(IIII)V

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    .line 20
    iget-object v5, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Object;

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v7

    const/4 v1, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    const-string/jumbo v1, "QavBeautyMenuPanel, init[%s, %s, %s, %s]"

    .line 22
    invoke-static {v1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    new-array v1, v7, [Ljava/lang/String;

    const v2, 0x7f122832

    .line 23
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p2

    const v2, 0x7f122833

    .line 24
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v1, v6

    .line 25
    sget-object p3, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->G:[I

    invoke-virtual {v0, v1, p3}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setTabData([Ljava/lang/String;[I)V

    .line 26
    invoke-virtual {v0, p2, p2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setCurrentPosition(IZ)V

    .line 27
    new-instance p3, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$a;

    invoke-direct {p3, p0}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$a;-><init>(Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;)V

    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setOnTabListener(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;)V

    const p3, 0x7f0a3ff8

    .line 28
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/tencent/av/ui/beauty/PanelViewPage;

    iput-object p3, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->m:Lcom/tencent/av/ui/beauty/PanelViewPage;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    new-instance v1, Lcom/tencent/av/ui/beauty/BeautyView;

    invoke-direct {v1, p1}, Lcom/tencent/av/ui/beauty/BeautyView;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v1, Lcom/tencent/av/ui/beauty/MakeupView;

    invoke-direct {v1, p1}, Lcom/tencent/av/ui/beauty/MakeupView;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance p1, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;

    invoke-direct {p1, v0}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->C:Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;

    .line 35
    invoke-virtual {p3, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 36
    invoke-virtual {p3, p2}, Lcom/tencent/av/ui/beauty/PanelViewPage;->setIsPagingEnabled(Z)V

    .line 37
    invoke-virtual {p3, p2, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    const p1, 0x7f0821a0

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private i(I)Lcom/tencent/mobileqq/widget/RedDotTextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->i:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->G:[I

    .line 4
    .line 5
    aget p1, v1, p1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v1, v1, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_1
    return-object p1
.end method

.method private j(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->F:Z

    .line 9
    .line 10
    const-string/jumbo p1, "0X800AA61"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/av/utils/AVUtil;->a(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/ui/QavPanel;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/QavMenuBaseView;->a(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->C:Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->C:Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;->d(I)Lcom/tencent/av/ui/beauty/BeautyBaseView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/beauty/BeautyBaseView;->setAppInterface(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->E:J

    .line 15
    .line 16
    sub-long v3, v1, v3

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/16 v5, 0xc8

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iput-wide v1, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->E:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 31
    .line 32
    const-wide/16 v1, -0x413

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public f(JZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/QavMenuBaseView;->f(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->C:Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->C:Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;->d(I)Lcom/tencent/av/ui/beauty/BeautyBaseView;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, p1, p2, p3}, Lcom/tencent/av/ui/beauty/BeautyBaseView;->e(JZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->F:Z

    .line 29
    .line 30
    return-void
.end method

.method public g(JZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/QavMenuBaseView;->g(JZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->C:Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->C:Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;->d(I)Lcom/tencent/av/ui/beauty/BeautyBaseView;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, p1, p2, p3}, Lcom/tencent/av/ui/beauty/BeautyBaseView;->f(JZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 31
    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    invoke-static {p1, p2}, Lxv/a;->g(Lcom/tencent/av/app/VideoAppInterface;I)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lxv/a;->f(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-direct {p0, p3}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->i(I)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/RedDotTextView;->c(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->i:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->G:[I

    .line 58
    .line 59
    aget v1, v1, p3

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->v(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-static {p2}, Lxv/a;->c(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->o0(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-boolean p3, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->D:Z

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->D:Z

    .line 77
    .line 78
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->i:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->j()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->j(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->h()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/QavMenuBaseView;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->m:Lcom/tencent/av/ui/beauty/PanelViewPage;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->C:Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel$b;->d(I)Lcom/tencent/av/ui/beauty/BeautyBaseView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/av/ui/d;->refreshUI()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setCurSelTab(IZI)V
    .locals 5

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "setCurSelTab, [("

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->m:Lcom/tencent/av/ui/beauty/PanelViewPage;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ","

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->i:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->j()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ") ---> "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "], anim["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "], width["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->m:Lcom/tencent/av/ui/beauty/PanelViewPage;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->m:Lcom/tencent/av/ui/beauty/PanelViewPage;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "], from["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v3, 0x4

    .line 116
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    if-eq p3, v0, :cond_2

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->i:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->j()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eq p1, v1, :cond_2

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->i:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 130
    .line 131
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setCurrentPosition(IZ)V

    .line 132
    .line 133
    .line 134
    :cond_2
    const/4 v1, 0x2

    .line 135
    if-eq p3, v1, :cond_3

    .line 136
    .line 137
    iget-object p3, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->m:Lcom/tencent/av/ui/beauty/PanelViewPage;

    .line 138
    .line 139
    invoke-virtual {p3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eq p1, p3, :cond_3

    .line 144
    .line 145
    iget-object p3, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->m:Lcom/tencent/av/ui/beauty/PanelViewPage;

    .line 146
    .line 147
    invoke-virtual {p3, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 148
    .line 149
    .line 150
    :cond_3
    if-eqz p2, :cond_5

    .line 151
    .line 152
    if-ne p1, v0, :cond_5

    .line 153
    .line 154
    iget-boolean p2, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->D:Z

    .line 155
    .line 156
    if-eqz p2, :cond_5

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->i(I)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const/4 p3, 0x0

    .line 163
    if-eqz p2, :cond_4

    .line 164
    .line 165
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/RedDotTextView;->c(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    iget-object p2, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->i:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 170
    .line 171
    sget-object v0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->G:[I

    .line 172
    .line 173
    aget p1, v0, p1

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f(I)V

    .line 176
    .line 177
    .line 178
    :goto_0
    const/16 p1, 0x8

    .line 179
    .line 180
    invoke-static {p1}, Lxv/a;->c(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 185
    .line 186
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->n0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-boolean p3, p0, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->D:Z

    .line 190
    .line 191
    :cond_5
    :goto_1
    return-void
.end method
