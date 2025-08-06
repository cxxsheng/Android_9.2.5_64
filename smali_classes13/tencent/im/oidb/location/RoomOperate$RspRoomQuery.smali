.class public final Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public assembly_Point:Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public msg_result:Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;

.field public final req_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final room_state:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/location/RoomOperate$UserData;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "msg_result"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "user_list"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "create_uin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "create_time"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "room_state"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "assembly_Point"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "req_interval"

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
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v4, v0, v5

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x2

    .line 48
    aput-object v6, v0, v7

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    aput-object v6, v0, v7

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v5, v0, v6

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    aput-object v4, v0, v5

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v0, v4

    .line 69
    .line 70
    const-class v3, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->msg_result:Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;

    .line 10
    .line 11
    const-class v0, Ltencent/im/oidb/location/RoomOperate$UserData;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->room_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    new-instance v0, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->assembly_Point:Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->req_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    return-void
.end method
