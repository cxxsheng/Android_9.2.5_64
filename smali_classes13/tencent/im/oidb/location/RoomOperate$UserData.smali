.class public final Ltencent/im/oidb/location/RoomOperate$UserData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/location/RoomOperate$UserData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final direction:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final join_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final lbs_update_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lon:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "join_time"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "lon"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "lat"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "direction"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "lbs_update_ts"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x2

    .line 50
    aput-object v4, v0, v5

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    aput-object v4, v0, v5

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    aput-object v4, v0, v5

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const-class v3, Ltencent/im/oidb/location/RoomOperate$UserData;

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ltencent/im/oidb/location/RoomOperate$UserData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x8
        0x10
        0x19
        0x21
        0x29
        0x30
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v2, p0, Ltencent/im/oidb/location/RoomOperate$UserData;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/oidb/location/RoomOperate$UserData;->join_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, p0, Ltencent/im/oidb/location/RoomOperate$UserData;->lon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, p0, Ltencent/im/oidb/location/RoomOperate$UserData;->lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/oidb/location/RoomOperate$UserData;->direction:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltencent/im/oidb/location/RoomOperate$UserData;->lbs_update_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    return-void
.end method
