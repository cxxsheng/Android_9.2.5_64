.class public final Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final BUSINESS_FIELD_NUMBER:I = 0x4

.field public static final CURRENT_BUSINESS_COUNT_FIELD_NUMBER:I = 0x3

.field public static final RET_INFO_FIELD_NUMBER:I = 0x1

.field public static final TOTLE_BUSINESS_COUNT_FIELD_NUMBER:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final business:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;",
            ">;"
        }
    .end annotation
.end field

.field public final current_business_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public ret_info:Lcom/tencent/mobileqq/mp/publicaccount_recommend$RetInfo;

.field public final totle_business_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "current_business_count"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "business"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ret_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "totle_business_count"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v5, v0, v3

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const-class v3, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$RetInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/mp/publicaccount_recommend$RetInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;->ret_info:Lcom/tencent/mobileqq/mp/publicaccount_recommend$RetInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;->totle_business_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;->current_business_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommendResponse;->business:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    return-void
.end method
