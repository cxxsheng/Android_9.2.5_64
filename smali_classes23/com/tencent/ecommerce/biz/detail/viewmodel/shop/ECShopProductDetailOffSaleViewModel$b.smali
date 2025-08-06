.class public final Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel$b;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;->a2()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J<\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel$b",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "identifier",
        "Ljava/util/HashMap;",
        "dataMap",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "",
        "onTapEventTriggered",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/pts/core/PTSComposer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/pts/core/PTSComposer;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x5

    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;->f2(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x2

    .line 31
    const/4 p3, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p4, "mqqapi://ecommerce/open?target=7&media_id="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p4, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;

    .line 46
    .line 47
    invoke-static {p4}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;->c2(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, p3, p2, p3}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->R1()Landroidx/lifecycle/LiveData;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    .line 73
    .line 74
    invoke-static {p1, p4}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;->e2(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, p3, p2, p3}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    :goto_1
    const-string/jumbo p1, "ECDetailPageViewModel"

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "[onTapEventTriggered] "

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
