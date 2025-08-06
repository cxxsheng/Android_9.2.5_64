.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\tH\u0016J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u001a\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0017\u001a\u00020\u000bH\u0016J\u0008\u0010\u0019\u001a\u00020\u0004H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
        "payType",
        "",
        "onPayTypeSwitch",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "address",
        "onAddressClick",
        "",
        "skuId",
        "",
        "quantity",
        "onChangedOrderGoodsQuantity",
        "orderId",
        "note",
        "onChangedOrderNote",
        "accountValue",
        "onChangeAccountValue",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "account",
        "onChangeRealAccountValue",
        "selectedAccount",
        "triggerFrom",
        "onSelectRealAccount",
        "onCouponClick",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddressClick(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 8
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1$onAddressClick$1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1$onAddressClick$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/ecommerce/biz/orders/address/c;->e(ILcom/tencent/ecommerce/biz/orders/address/ECAddress;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v2, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->d:J

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1$onAddressClick$2;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1$onAddressClick$2;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/orders/address/c;->b(Landroid/app/Activity;JZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Bh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onChangeAccountValue(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->S2(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onChangeRealAccountValue(Lcom/tencent/ecommerce/biz/orders/realname/a;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Q2(Lcom/tencent/ecommerce/biz/orders/realname/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onChangedOrderGoodsQuantity(Ljava/lang/String;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;->CHANGE_GOODS_AMOUNT:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x18

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v3, p2

    .line 16
    invoke-static/range {v1 .. v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->a2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Ljava/lang/String;ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;ZLjava/util/List;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onChangedOrderNote(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->N2(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCouponClick()V
    .locals 3

    .line 1
    const-string/jumbo v0, "mqqapi://ecommerce/open"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "target"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "52"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "page_name"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "select_coupon_page"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "modal_mode"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "1"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Zh()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Rh()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "margin_top"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x2

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onPayTypeSwitch(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->O2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSelectRealAccount(Lcom/tencent/ecommerce/biz/orders/realname/a;I)V
    .locals 8
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->m2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Ih(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Yg(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Fh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->rh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/realname/b;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p2, v1, v0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/b;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel;->I1(Lcom/tencent/ecommerce/base/list/f;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 52
    .line 53
    const-string/jumbo v3, "qstore_order_submit_checked_id_list_expo"

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x4

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
