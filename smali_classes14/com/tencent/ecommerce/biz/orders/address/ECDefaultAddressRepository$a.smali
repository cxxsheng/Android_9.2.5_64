.class public final Lcom/tencent/ecommerce/biz/orders/address/ECDefaultAddressRepository$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECDefaultAddressRepository;->addAddress(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts<",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0017\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/address/ECDefaultAddressRepository$a",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "",
        "params",
        "",
        "channel",
        "Lorg/json/JSONObject;",
        "reqExt",
        "",
        "b",
        "rsp",
        "a",
        "([B)Ljava/lang/Long;",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a([B)Ljava/lang/Long;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$AddRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$AddRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$AddRsp;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$AddRsp;->address_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public b(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ILorg/json/JSONObject;)[B
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$AddReq;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$AddReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$AddReq;->address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/b;->e(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECDefaultAddressRepository$a;->a([B)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic encodeRequestParams(Ljava/lang/Object;ILorg/json/JSONObject;)[B
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/address/ECDefaultAddressRepository$a;->b(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ILorg/json/JSONObject;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
