.class public final LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq$Product;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final content_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final media_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final product_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final product_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq$Product;",
            ">;"
        }
    .end annotation
.end field

.field public final seller_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ware_house_id:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "ware_house_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "media_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "content_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "content_type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "product_id_list"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "product_list"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "seller_id"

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
    const/16 v3, 0x64

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x4

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const-class v3, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq;->ware_house_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq;->media_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq;->content_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq;->content_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/pb/PBInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq;->product_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    const-class v0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq$Product;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq;->product_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacGroupCoverGoodsReq;->seller_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    return-void
.end method
