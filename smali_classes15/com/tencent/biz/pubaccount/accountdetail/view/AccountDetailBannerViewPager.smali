.class public Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final C:I

.field private D:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private final d:I

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;

.field private h:I

.field private i:Z

.field private m:Lmqq/os/MqqHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x7d0

    .line 2
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->d:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->h:I

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->i:Z

    .line 5
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->m:Lmqq/os/MqqHandler;

    .line 6
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->C:I

    .line 7
    new-instance p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->D:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 8
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x7d0

    .line 10
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->d:I

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->h:I

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->i:Z

    .line 13
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->m:Lmqq/os/MqqHandler;

    .line 14
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->C:I

    .line 15
    new-instance p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->D:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 16
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->h:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->e:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->e:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AccountDetailBannerViewPager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleMessage->"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->m:Lmqq/os/MqqHandler;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->h:I

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr p1, v0

    .line 55
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "setCurrentItem->"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->m:Lmqq/os/MqqHandler;

    .line 86
    .line 87
    const-wide/16 v1, 0x7d0

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 90
    .line 91
    .line 92
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v2, "AccountDetailBannerViewPager"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->m:Lmqq/os/MqqHandler;

    .line 41
    .line 42
    const-wide/16 v4, 0x7d0

    .line 43
    .line 44
    invoke-virtual {v0, v1, v4, v5}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "onTouchEvent->startAutoScroll"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->m:Lmqq/os/MqqHandler;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const-string/jumbo v0, "onTouchEvent->stopAutoScroll"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-le p1, v0, :cond_0

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->i:Z

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->m:Lmqq/os/MqqHandler;

    .line 24
    .line 25
    const-wide/16 v1, 0x7d0

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const-string/jumbo v0, "setAdapter->startAutoScroll"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "AccountDetailBannerViewPager"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->i:Z

    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public setIndicator(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string/jumbo v0, "please use addOnPageChangeListener instead"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method
