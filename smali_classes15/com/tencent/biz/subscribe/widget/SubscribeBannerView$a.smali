.class Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->q(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->u(Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;)Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->t(Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;)Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->u(Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;)Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->t(Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;)Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;->f()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    rem-int/2addr p1, v1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$DotsIndicator;->setDotsSelected(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
