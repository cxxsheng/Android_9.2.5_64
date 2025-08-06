.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final detail_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final first_cat_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pic_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public service:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Service;

.field public final sku_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public spec_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$SpecInfo;

.field public final spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final total_amount:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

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
    const-string/jumbo v4, "title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "spec_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "service"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "price"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pic_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "total_amount"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "detail_link"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "first_cat_id"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v0, v5

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v6, 0x6

    .line 80
    aput-object v3, v0, v6

    .line 81
    .line 82
    const/4 v6, 0x7

    .line 83
    aput-object v5, v0, v6

    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    aput-object v3, v0, v5

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x38
        0x42
        0x48
        0x52
        0x5a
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
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->sku_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$SpecInfo;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$SpecInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->spec_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$SpecInfo;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Service;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Service;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->service:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Service;

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$PicInfo;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->pic_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->total_amount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->detail_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->first_cat_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    return-void
.end method
