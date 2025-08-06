.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final active_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final active_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final active_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public live_price:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActivePrice;

.field public live_sales:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveSales;

.field public live_stock:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveStock;

.field public live_time_range:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveTimeRange;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "active_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "active_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "active_status"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "live_price"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "live_sales"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "live_stock"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "live_time_range"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v4, v0, v5

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveInfo;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x52
        0xa2
        0xf2
        0x142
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
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveInfo;->active_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveInfo;->active_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveInfo;->active_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActivePrice;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActivePrice;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveInfo;->live_price:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActivePrice;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveSales;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveSales;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveInfo;->live_sales:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveSales;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveStock;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveStock;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveInfo;->live_stock:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveStock;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveTimeRange;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveTimeRange;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveInfo;->live_time_range:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ActiveTimeRange;

    .line 53
    .line 54
    return-void
.end method
