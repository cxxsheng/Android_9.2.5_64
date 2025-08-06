.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final device_brand_and_model:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final device_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final network:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final os:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final qimei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qimei36:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final terminal_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final terminal_type:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "app_version"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "os"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "device_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "qimei"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "qimei36"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "network"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ip"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "terminal_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "terminal_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "manufacturer"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "device_brand_and_model"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ext"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v5, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;

    .line 99
    .line 100
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x50
        0x5a
        0xa2
        0xaa
        0xf2
        0xfa
        0x322
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->os:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->device_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->qimei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->qimei36:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->network:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->terminal_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->terminal_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->device_brand_and_model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    const-class v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Entry;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;->ext:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    return-void
.end method
