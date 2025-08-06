.class public interface abstract Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH&J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\tH&J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&J\u001a\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0017\u001a\u00020\u000bH&J\u0008\u0010\u0019\u001a\u00020\u0004H&\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;",
        "",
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


# virtual methods
.method public abstract onAddressClick(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onChangeAccountValue(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onChangeRealAccountValue(Lcom/tencent/ecommerce/biz/orders/realname/a;)V
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onChangedOrderGoodsQuantity(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onChangedOrderNote(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onCouponClick()V
.end method

.method public abstract onPayTypeSwitch(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;)V
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSelectRealAccount(Lcom/tencent/ecommerce/biz/orders/realname/a;I)V
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
