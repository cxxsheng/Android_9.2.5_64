.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final create_uid:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public free_shipping_areas:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$FreeShippingAreas;

.field public final id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final is_system_default:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public send_address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;

.field public final shop_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public unreachable_areas:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$UnreachableAreas;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "send_address"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "free_shipping_areas"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "unreachable_areas"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "create_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "update_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "create_uid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "status"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "shop_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "is_system_default"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    aput-object v6, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    const/4 v7, 0x0

    .line 68
    aput-object v7, v0, v4

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    aput-object v7, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    aput-object v7, v0, v4

    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    aput-object v3, v0, v4

    .line 81
    .line 82
    const/4 v4, 0x7

    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    aput-object v5, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v6, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->send_address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$SellerAddress;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$FreeShippingAreas;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$FreeShippingAreas;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->free_shipping_areas:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$FreeShippingAreas;

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$UnreachableAreas;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$UnreachableAreas;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->unreachable_areas:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$UnreachableAreas;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->create_uid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->shop_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$Template;->is_system_default:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    return-void
.end method
