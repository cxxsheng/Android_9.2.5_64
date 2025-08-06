.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$d;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$onCreateView$1$3",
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
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;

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
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->p(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3, p1, p2}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->q(IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->s(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->x1()Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;->a:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->x(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
