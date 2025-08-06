.class public Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;,
        Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$OnPageSelectedListener;,
        Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;
    }
.end annotation


# instance fields
.field private mConfig:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

.field public mViewPager:Landroidx/viewpager/widget/ViewPager;

.field public onPageSelectedListener:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$OnPageSelectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x11

    .line 3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x11

    .line 6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object v0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->update(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    add-int/lit8 p3, p3, -0x1

    .line 17
    .line 18
    if-ge p1, p3, :cond_1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;

    .line 27
    .line 28
    const/high16 p3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr p3, p2

    .line 31
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->update(F)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gt v0, p1, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_5

    .line 27
    .line 28
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-ne v1, p1, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v3, v0

    .line 41
    :goto_1
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->onPageSelectedListener:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$OnPageSelectedListener;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$OnPageSelectedListener;->onPageSelected(I)V

    .line 52
    .line 53
    .line 54
    :cond_6
    return-void
.end method

.method public refreshIndicator()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-gt v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const/4 v2, 0x0

    .line 26
    invoke-super {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-lt v3, v4, :cond_3

    .line 43
    .line 44
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v3, v1

    .line 49
    :cond_3
    if-gez v3, :cond_4

    .line 50
    .line 51
    move v3, v2

    .line 52
    :cond_4
    move v4, v2

    .line 53
    :goto_0
    if-ge v4, v0, :cond_5

    .line 54
    .line 55
    new-instance v5, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v7, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->mConfig:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

    .line 62
    .line 63
    invoke-direct {v5, v6, v7}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;)V

    .line 64
    .line 65
    .line 66
    invoke-super {p0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    move v0, v2

    .line 73
    :goto_1
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ge v0, v4, :cond_8

    .line 78
    .line 79
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;

    .line 84
    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    if-ne v0, v3, :cond_6

    .line 88
    .line 89
    move v5, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    move v5, v2

    .line 92
    :goto_2
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->setSelected(Z)V

    .line 93
    .line 94
    .line 95
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    return-void
.end method

.method public setIndicatorViewConfig(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->mConfig:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPageSelectedListener(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$OnPageSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->onPageSelectedListener:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$OnPageSelectedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
