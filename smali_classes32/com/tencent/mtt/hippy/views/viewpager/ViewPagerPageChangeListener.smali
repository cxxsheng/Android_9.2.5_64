.class public Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$OnPageChangeListener;


# instance fields
.field private mCurrPageIndex:I

.field private mLastPageIndex:I

.field private final mPageScrollEmitter:Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollEvent;

.field private final mPageScrollStateChangeEmitter:Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollStateChangedEvent;

.field private final mPageSelectedEmitter:Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageSelectedEvent;

.field private final mPager:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPager:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollEvent;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollEvent;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPageScrollEmitter:Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollEvent;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollStateChangedEvent;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollStateChangedEvent;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPageScrollStateChangeEmitter:Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollStateChangedEvent;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageSelectedEvent;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageSelectedEvent;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPageSelectedEmitter:Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageSelectedEvent;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mLastPageIndex:I

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mCurrPageIndex:I

    .line 31
    .line 32
    return-void
.end method

.method private onScrollStateChangeToIdle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPager:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mCurrPageIndex:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mLastPageIndex:I

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getCallBackPromise()Lcom/tencent/mtt/hippy/modules/Promise;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "msg"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "on set index successful!"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPager:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->setCallBackPromise(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPager:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mCurrPageIndex:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getViewFromAdapter(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;

    .line 49
    .line 50
    const-string/jumbo v2, "onDidAppear"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mCurrPageIndex:I

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;->send(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPager:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mLastPageIndex:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getViewFromAdapter(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;

    .line 70
    .line 71
    const-string/jumbo v2, "onDidDisAppear"

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mLastPageIndex:I

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;->send(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mCurrPageIndex:I

    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mLastPageIndex:I

    .line 85
    .line 86
    :cond_1
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(II)V
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "settling"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string/jumbo p2, "Unsupported pageScrollState"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    const-string/jumbo p1, "dragging"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->onScrollStateChangeToIdle()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "idle"

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPageScrollStateChangeEmitter:Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollStateChangedEvent;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollStateChangedEvent;->send(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    iget p3, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mLastPageIndex:I

    .line 2
    .line 3
    sub-int/2addr p1, p3

    .line 4
    int-to-float p1, p1

    .line 5
    add-float/2addr p1, p2

    .line 6
    const/4 p2, 0x0

    .line 7
    cmpl-float v0, p1, p2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    float-to-double p2, p1

    .line 13
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    double-to-int p2, p2

    .line 18
    iget p3, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mLastPageIndex:I

    .line 19
    .line 20
    add-int/2addr p3, p2

    .line 21
    if-le p2, v1, :cond_1

    .line 22
    .line 23
    sub-int/2addr p2, v1

    .line 24
    :goto_0
    int-to-float p2, p2

    .line 25
    sub-float/2addr p1, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    cmpg-float p2, p1, p2

    .line 28
    .line 29
    if-gez p2, :cond_1

    .line 30
    .line 31
    float-to-double p2, p1

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    double-to-int p2, p2

    .line 37
    iget p3, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mLastPageIndex:I

    .line 38
    .line 39
    add-int/2addr p3, p2

    .line 40
    const/4 v0, -0x1

    .line 41
    if-ge p2, v0, :cond_1

    .line 42
    .line 43
    add-int/2addr p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPageScrollEmitter:Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollEvent;

    .line 46
    .line 47
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollEvent;->send(IF)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mCurrPageIndex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPageSelectedEmitter:Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageSelectedEvent;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageSelectedEvent;->send(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPager:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mCurrPageIndex:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getViewFromAdapter(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;

    .line 19
    .line 20
    const-string/jumbo v1, "onWillAppear"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mCurrPageIndex:I

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;->send(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mPager:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mLastPageIndex:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getViewFromAdapter(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;

    .line 40
    .line 41
    const-string/jumbo v1, "onWillDisAppear"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->mLastPageIndex:I

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;->send(Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
