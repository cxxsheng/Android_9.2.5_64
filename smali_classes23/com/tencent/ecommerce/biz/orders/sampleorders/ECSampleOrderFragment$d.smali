.class public final Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment$d;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;->fh(Landroid/view/View;)V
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
        "com/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment$d",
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
.field final synthetic b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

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
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3, p1, p2}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->q(IF)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;->ch(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->s(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;->ch(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment$d;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;->ah(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;)Lcom/tencent/ecommerce/biz/orders/sampleorders/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/e;->y1()Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;->a:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 41
    .line 42
    sget-object v0, Leb0/b;->a:Leb0/b;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Leb0/b;->c(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
