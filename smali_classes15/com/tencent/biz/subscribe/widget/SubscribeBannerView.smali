.class public Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;,
        Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;
    }
.end annotation


# static fields
.field private static H:I


# instance fields
.field private E:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;

.field private F:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;

.field private G:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->H:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;)Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->E:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;)Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->F:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;

    .line 2
    .line 3
    return-object p0
.end method

.method private v(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->F:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;

    .line 11
    .line 12
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v0, -0x2

    .line 15
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x51

    .line 19
    .line 20
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->F:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->E:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;->f()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected i()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->G:Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    sget v0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->H:I

    .line 19
    .line 20
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->G:Landroidx/viewpager/widget/ViewPager;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->G:Landroidx/viewpager/widget/ViewPager;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->G:Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$a;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->G:Landroidx/viewpager/widget/ViewPager;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->v(Landroid/widget/FrameLayout;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setAdapter(Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->E:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->G:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setBannerHeight(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->H:I

    .line 12
    .line 13
    add-int/2addr p1, v1

    .line 14
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->E:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;->h(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->F:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->F:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;->a(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->F:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;->setDotsSelected(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
