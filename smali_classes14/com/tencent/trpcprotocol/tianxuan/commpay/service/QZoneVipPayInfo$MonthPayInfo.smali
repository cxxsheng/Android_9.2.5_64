.class public final Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final discountId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final discountType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final midasAppid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final monthMode:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final monthNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final monthVipType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final orderId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final patternInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final payItem:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final productId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final serviceType:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "monthVipType"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "midasAppid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "discountType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "discountId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "monthMode"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "monthNum"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "orderId"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "patternInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "productId"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "payItem"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "serviceType"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v5, v0, v3

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const-class v3, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->monthVipType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->midasAppid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->discountType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->discountId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->monthMode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->monthNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->orderId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->patternInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->productId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->payItem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->serviceType:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    return-void
.end method
