.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$GetDefaultSellerAddressRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$GetDefaultSellerAddressRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    const-string/jumbo v2, "address"

    .line 10
    .line 11
    .line 12
    filled-new-array {v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v4, v0, v3

    .line 20
    .line 21
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$GetDefaultSellerAddressRsp;

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$GetDefaultSellerAddressRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_address_svr/ECQshopAddressSvr$GetDefaultSellerAddressRsp;->address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;

    .line 10
    .line 11
    return-void
.end method
