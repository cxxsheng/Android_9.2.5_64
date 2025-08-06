.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final after_sale_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public current_status:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceStatus;

.field public final logistics_code:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final logistics_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public package_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$PackageInfo;

.field public receive_address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

.field public return_address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;

.field public send_address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;

.field public final send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public shipper_company:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$ShipperCompany;

.field public trail_trace:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "logistics_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "order_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "shipper_company"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "trail_trace"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "send_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "logistics_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "create_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "update_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "current_status"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "send_address"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "return_address"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "receive_address"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "package_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "after_sale_id"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v6, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x6

    .line 89
    aput-object v3, v0, v4

    .line 90
    .line 91
    const/4 v4, 0x7

    .line 92
    aput-object v3, v0, v4

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    aput-object v6, v0, v3

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    aput-object v6, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    aput-object v6, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    aput-object v6, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v6, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->logistics_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$ShipperCompany;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$ShipperCompany;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->shipper_company:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$ShipperCompany;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->trail_trace:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->logistics_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceStatus;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceStatus;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->current_status:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceStatus;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->send_address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->return_address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->receive_address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$PackageInfo;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$PackageInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->package_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$PackageInfo;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->after_sale_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    return-void
.end method
