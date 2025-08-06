.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->zh()V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$j;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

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
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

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
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$j;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->b(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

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
    move-result v2

    .line 30
    const/4 v3, 0x7

    .line 31
    if-ne v2, v3, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$j;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$j;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->Zg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_7

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->setAutoSuctionTop(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x6

    .line 62
    if-ne v2, v3, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$j;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->b(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v0, 0x5

    .line 82
    if-ne p1, v0, :cond_7

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$j;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$j;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const v1, 0x69080239

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "qecommerce_skin_emptystate_img_wenjian"

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x4

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->a(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$j;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
