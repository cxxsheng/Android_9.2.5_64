.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/eventbus/EventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;-><init>()V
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
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
        "Ltb0/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ltb0/a;",
        "event",
        "",
        "a",
        "(Ltb0/a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$g;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltb0/a;)V
    .locals 2
    .param p1    # Ltb0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p1, Ltb0/a;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$g;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/utils/b;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->gh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/utils/b;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;Lcom/tencent/ecommerce/biz/detail/utils/b;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$g;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->Wg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Lcom/tencent/ecommerce/biz/detail/utils/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/utils/b;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$g;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-nez p1, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$g;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->Wg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Lcom/tencent/ecommerce/biz/detail/utils/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/ecommerce/biz/detail/utils/b;->c(Lcom/tencent/ecommerce/biz/detail/utils/b;Ljava/lang/String;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$g;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->Wg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Lcom/tencent/ecommerce/biz/detail/utils/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/utils/b;->f()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$g;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;Lcom/tencent/ecommerce/biz/detail/utils/b;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltb0/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$g;->a(Ltb0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
