.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public dynamic:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuDynamic;

.field public final preview_pics:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public price:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$Price;

.field public final sku_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public spec_info:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SpecInfo;

.field public final spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sku_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "spu_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "price"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "preview_pics"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "spec_info"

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
    const-string/jumbo v9, "status"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "dynamic"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v5, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    aput-object v5, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    aput-object v5, v0, v4

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v6, 0x5

    .line 67
    aput-object v4, v0, v6

    .line 68
    .line 69
    const/4 v6, 0x6

    .line 70
    aput-object v4, v0, v6

    .line 71
    .line 72
    const/4 v4, 0x7

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x142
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
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;->sku_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;->spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$Price;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$Price;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;->price:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$Price;

    .line 25
    .line 26
    const-class v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$PicInfo;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;->preview_pics:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SpecInfo;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SpecInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;->spec_info:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SpecInfo;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;->update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuDynamic;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuDynamic;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuInfo;->dynamic:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuDynamic;

    .line 68
    .line 69
    return-void
.end method
