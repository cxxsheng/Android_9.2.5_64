.class public final Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public activity:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ActivityInfo;

.field public final category_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final category_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final commission:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public commission_range:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$NumberRange;

.field public final labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$LabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final media_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final price:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final product_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final saas_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final saas_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sales:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final sales_txt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "product_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "price"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "sales"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pic"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "saas_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "saas_product_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "category_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "category_name"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "commission"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "commission_range"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "sales_txt"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "media_product_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "activity"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "labels"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    aput-object v5, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x7

    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x9

    .line 100
    .line 101
    aput-object v5, v0, v4

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xf

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;

    .line 129
    .line 130
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x72
        0xa2
        0xaa
        0xb2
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
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->product_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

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
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->price:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->sales:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->saas_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->saas_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->category_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->category_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->commission:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$NumberRange;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$NumberRange;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->commission_range:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$NumberRange;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->sales_txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->media_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ActivityInfo;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ActivityInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->activity:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ActivityInfo;

    .line 100
    .line 101
    const-class v0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$LabelInfo;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;->labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 108
    .line 109
    return-void
.end method
