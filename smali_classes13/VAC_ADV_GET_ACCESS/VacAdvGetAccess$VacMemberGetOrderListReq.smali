.class public final LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final buyer_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final media_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final offset:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final only_num:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final state_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ware_house_id:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "ware_house_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "media_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "buyer_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "state_flag"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "state"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "only_num"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "limit"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "offset"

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
    const/16 v3, 0x64

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const-class v3, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x320
        0x328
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
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;->ware_house_id:Lcom/tencent/mobileqq/pb/PBEnumField;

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
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;->media_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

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
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;->buyer_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;->state_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;->state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;->only_num:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;->limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacMemberGetOrderListReq;->offset:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    return-void
.end method
