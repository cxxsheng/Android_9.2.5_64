.class public final Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator;->a()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator$b",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator$b;->b:Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator$b;->b:Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator;->b(Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator$b;->b:Lcom/tencent/mobileqq/guild/component/banner/indicator/SimpleBannerIndicator;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
