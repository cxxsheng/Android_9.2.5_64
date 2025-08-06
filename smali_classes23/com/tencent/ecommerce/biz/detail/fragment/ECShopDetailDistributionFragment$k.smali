.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Xh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$k;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$k;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$k;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->lh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$k;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v1, 0x3

    .line 57
    if-ne p1, v1, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$k;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->lh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$k;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
