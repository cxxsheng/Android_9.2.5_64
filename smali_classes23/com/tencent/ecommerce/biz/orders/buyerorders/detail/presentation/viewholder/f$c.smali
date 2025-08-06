.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f$c;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f$c",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "o0",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "",
        "onPageScrolled",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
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
.field final synthetic b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f$c;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final o0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f$c;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;->t(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f$c;->o0(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f$c;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;->s(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f$c;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;->n(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/i;->k0()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f$c;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;->o(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f$c;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;->n(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/i;->getDataList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p3, v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;->o(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f$c;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;->q(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;)Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f$c;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;->r(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/f;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
