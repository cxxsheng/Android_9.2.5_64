.class public final Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->c()V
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
        "com/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$b",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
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
.field final synthetic b:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$b;->b:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$b;->b:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->a(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$b;->b:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$b;->b:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->a(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;->onPageSelected(ILcom/tencent/ecommerce/biz/shophome/model/d;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
