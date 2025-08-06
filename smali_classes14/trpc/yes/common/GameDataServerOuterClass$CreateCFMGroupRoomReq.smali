.class public final Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final map_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final match_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final plat_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final room_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "area"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "plat_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "room_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "room_name"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "map_id"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "match_type"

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
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    const/4 v4, 0x1

    .line 48
    aput-object v5, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    aput-object v5, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const-class v3, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomReq;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomReq;->area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomReq;->plat_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomReq;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomReq;->room_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomReq;->map_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomReq;->match_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    return-void
.end method
