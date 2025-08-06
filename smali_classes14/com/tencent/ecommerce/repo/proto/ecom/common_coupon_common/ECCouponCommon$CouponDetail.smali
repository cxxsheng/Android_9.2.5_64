.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final coupon_batch_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final coupon_batch_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public coupon_discount_rule:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$DiscountRule;

.field public final coupon_discount_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public coupon_issue_rule:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$IssueRule;

.field public final coupon_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public coupon_time_rule:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$UseTimeRule;

.field public final coupon_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public coupon_use_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponUseInfo;

.field public issuer:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$Issuer;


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
    const-string/jumbo v2, "coupon_batch_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "coupon_batch_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "coupon_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "issuer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "coupon_status"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "coupon_discount_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "coupon_discount_rule"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "coupon_time_rule"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "coupon_issue_rule"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "coupon_use_info"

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
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    aput-object v5, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x28
        0x50
        0x7a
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
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;->coupon_batch_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;->coupon_batch_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;->coupon_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$Issuer;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$Issuer;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;->issuer:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$Issuer;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;->coupon_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;->coupon_discount_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$DiscountRule;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$DiscountRule;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;->coupon_discount_rule:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$DiscountRule;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$UseTimeRule;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$UseTimeRule;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;->coupon_time_rule:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$UseTimeRule;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$IssueRule;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$IssueRule;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;->coupon_issue_rule:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$IssueRule;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponUseInfo;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponUseInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponDetail;->coupon_use_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponUseInfo;

    .line 72
    .line 73
    return-void
.end method
