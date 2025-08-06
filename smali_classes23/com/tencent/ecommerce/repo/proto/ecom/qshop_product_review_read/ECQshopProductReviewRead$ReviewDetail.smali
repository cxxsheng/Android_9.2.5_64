.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final logistics_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final picture_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public product_id:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;

.field public final product_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final product_specification:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final review_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$RptData;",
            ">;"
        }
    .end annotation
.end field

.field public final review_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final review_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final shop_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final thumb_picture_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final user_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final user_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final user_nick:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "review_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "product_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "order_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "review_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "user_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "user_nick"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "user_icon"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "review_content"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "picture_urls"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "thumb_picture_urls"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "product_specification"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "create_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "product_quality_score"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "logistics_quality_score"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "shop_quality_score"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    aput-object v6, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/16 v5, 0xb

    .line 110
    .line 111
    aput-object v3, v0, v5

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x52
        0x5a
        0x62
        0xa2
        0xaa
        0xb2
        0xca
        0xd0
        0xf0
        0xf8
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->review_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->product_id:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->review_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->user_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->user_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->user_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    const-class v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$RptData;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->review_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->picture_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->thumb_picture_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->product_specification:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->product_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->logistics_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->shop_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    return-void
.end method
