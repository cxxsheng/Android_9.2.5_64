.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final display_order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final goods_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final order_price:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final os_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pindao_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final promotion_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final saas_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final saas_type_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final state:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "order_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "state"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "channel"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "channel_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pindao_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "goods_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "os_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "promotion_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "order_price"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "display_order_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "create_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "saas_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "saas_type_str"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-wide/16 v3, 0x0

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    aput-object v3, v0, v4

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x50
        0x5a
        0x8a
        0xa2
        0xaa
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
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->channel:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->pindao_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->goods_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->os_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->promotion_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->order_price:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->display_order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->saas_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->saas_type_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;->create_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    return-void
.end method
