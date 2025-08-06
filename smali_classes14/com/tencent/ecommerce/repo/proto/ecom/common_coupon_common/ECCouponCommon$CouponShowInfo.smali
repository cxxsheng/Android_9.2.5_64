.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public basic_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponBasicInfo;

.field public final coupon_batch_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public coupon_list_style:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;

.field public final coupon_remain_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public issue_rule:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$IssueRule;

.field public final modify_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public show_limit:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowLimit;

.field public user_coupon_use:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$UserCouponUse;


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
    const-string/jumbo v2, "coupon_batch_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "basic_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "issue_rule"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "user_coupon_use"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "create_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "modify_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "coupon_remain_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "show_limit"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "coupon_list_style"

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
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v6, 0x4

    .line 64
    aput-object v3, v0, v6

    .line 65
    .line 66
    const/4 v6, 0x5

    .line 67
    aput-object v3, v0, v6

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x2a
        0x52
        0x58
        0x60
        0xa0
        0xf2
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
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;->coupon_batch_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponBasicInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponBasicInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;->basic_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponBasicInfo;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$IssueRule;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$IssueRule;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;->issue_rule:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$IssueRule;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$UserCouponUse;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$UserCouponUse;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;->user_coupon_use:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$UserCouponUse;

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;->modify_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;->coupon_remain_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowLimit;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowLimit;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;->show_limit:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowLimit;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowInfo;->coupon_list_style:Lcom/tencent/ecommerce/repo/proto/ecom/common_coupon_common/ECCouponCommon$CouponShowStyleInfo;

    .line 68
    .line 69
    return-void
.end method
