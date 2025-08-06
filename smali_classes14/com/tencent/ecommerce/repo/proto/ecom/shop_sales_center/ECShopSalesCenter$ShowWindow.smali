.class public final Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ShowWindow;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ShowWindow;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public button:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Icon;

.field public final count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final products:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "count"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "button"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "products"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v5, 0x1

    .line 33
    aput-object v3, v0, v5

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ShowWindow;

    .line 39
    .line 40
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ShowWindow;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Product;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ShowWindow;->products:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ShowWindow;->count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Icon;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Icon;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ShowWindow;->button:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$Icon;

    .line 26
    .line 27
    return-void
.end method
