.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final discount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final free_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final order_price:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final product_carts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$ProductCart;",
            ">;"
        }
    .end annotation
.end field

.field public final shipping_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public shop_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$ShopInfo;

.field public final sku_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public time_record:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$TimeRecord;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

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
    const-string/jumbo v4, "order_price"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "discount"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "free_shipping"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "shipping_cost"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sku_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "time_record"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "product_carts"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "shop_info"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    const/4 v4, 0x0

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;->order_price:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;->discount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;->free_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;->shipping_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;->sku_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$TimeRecord;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$TimeRecord;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;->time_record:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$TimeRecord;

    .line 56
    .line 57
    const-class v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$ProductCart;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;->product_carts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$ShopInfo;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$ShopInfo;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$OrderItem;->shop_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$ShopInfo;

    .line 71
    .line 72
    return-void
.end method
