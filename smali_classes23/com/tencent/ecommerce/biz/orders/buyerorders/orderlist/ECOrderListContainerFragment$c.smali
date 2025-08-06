.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$OnTabClickListener;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$onCreateView$1$2",
        "Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$OnTabClickListener;",
        "Lcom/tencent/ecommerce/base/ui/tabbar/a;",
        "data",
        "",
        "position",
        "",
        "onTabClick",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$c;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTabClick(Lcom/tencent/ecommerce/base/ui/tabbar/a;I)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/base/ui/tabbar/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$c;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->s(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment$c;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;->Wg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListContainerFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
