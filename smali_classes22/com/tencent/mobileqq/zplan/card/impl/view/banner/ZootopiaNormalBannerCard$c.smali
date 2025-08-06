.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$c;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;->s(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$c",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$c;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$c;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;->E()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/c;->onPageScrollStateChanged(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$c;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;->E()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/c;->onPageScrolled(IFI)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$c;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;->E()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/c;->c(IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
