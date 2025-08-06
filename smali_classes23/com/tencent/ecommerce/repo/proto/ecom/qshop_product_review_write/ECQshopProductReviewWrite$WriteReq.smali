.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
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

.field public final product_specification:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final review_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$RptData;",
            ">;"
        }
    .end annotation
.end field

.field public final shop_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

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
    const-string/jumbo v3, "order_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "product_specification"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "review_content"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "picture_urls"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "product_quality_score"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "logistics_quality_score"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "shop_quality_score"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const-string/jumbo v6, ""

    .line 48
    .line 49
    .line 50
    aput-object v6, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v6, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v6, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0xa
        0x12
        0x2a
        0x52
        0x7a
        0xa0
        0xa8
        0xb0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->product_id:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->product_specification:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$RptData;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->review_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->picture_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->product_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->logistics_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->shop_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    return-void
.end method
