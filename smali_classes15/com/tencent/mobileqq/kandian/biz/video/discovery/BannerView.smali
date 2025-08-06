.class public Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView$a;,
        Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView$AutoSidleTimer;,
        Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView$DotsIndicator;
    }
.end annotation


# instance fields
.field private C:I

.field public D:I

.field E:I

.field protected d:Landroidx/viewpager/widget/ViewPager;

.field private e:Landroid/content/Context;

.field private f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private h:Z

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->h:Z

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->i:I

    const/16 v0, 0xdac

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->m:I

    const/16 v0, 0x51

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->C:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->D:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->E:I

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->h:Z

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->i:I

    const/16 p2, 0xdac

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->m:I

    const/16 p2, 0x51

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->C:I

    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->D:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->E:I

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->h:Z

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->i:I

    const/16 p2, 0xdac

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->m:I

    const/16 p2, 0x51

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->C:I

    const/4 p2, 0x0

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->D:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p3, 0x41c80000    # 25.0f

    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->E:I

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->b(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->e:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->d()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->e()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAdapter(Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDotsGravity(I)V
    .locals 1

    .line 1
    const/16 v0, 0x51

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const v0, 0x800053

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const v0, 0x800055

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->C:I

    .line 17
    .line 18
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTimeInterval(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->m:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method
