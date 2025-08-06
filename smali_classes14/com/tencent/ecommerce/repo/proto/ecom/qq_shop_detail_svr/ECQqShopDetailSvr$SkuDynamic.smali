.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuDynamic;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuDynamic;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public buy_limit:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$BuyLimit;

.field public final stock:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final stock_nums:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    const-string/jumbo v2, "stock_nums"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "buy_limit"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "stock"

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
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuDynamic;

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuDynamic;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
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
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuDynamic;->stock:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuDynamic;->stock_nums:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$BuyLimit;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$BuyLimit;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$SkuDynamic;->buy_limit:Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$BuyLimit;

    .line 27
    .line 28
    return-void
.end method
