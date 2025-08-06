.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final coupon_issuer_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public coupon_show_discount:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$ShowDiscount;

.field public final coupon_time_scope:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final coupon_type_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final coupon_usable_range:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final coupon_use_rule:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "coupon_type_name"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "coupon_issuer_name"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "coupon_usable_range"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "coupon_use_rule"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "coupon_time_scope"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "coupon_show_discount"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;

    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0xa
        0x52
        0xa2
        0xf2
        0x142
        0x192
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
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;->coupon_type_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;->coupon_issuer_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;->coupon_usable_range:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;->coupon_use_rule:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;->coupon_time_scope:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$ShowDiscount;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$ShowDiscount;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;->coupon_show_discount:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$ShowDiscount;

    .line 43
    .line 44
    return-void
.end method
