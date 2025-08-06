.class public final Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetRoomInfoRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetRoomInfoRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final is_member:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public room_info:Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$RoomInfo;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final user_role:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "ret_code"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ret_msg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "seq"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "room_info"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "is_member"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "user_role"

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
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v5, 0x2

    .line 51
    aput-object v3, v0, v5

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const-class v3, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetRoomInfoRsp;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetRoomInfoRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x30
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetRoomInfoRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetRoomInfoRsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetRoomInfoRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$RoomInfo;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$RoomInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetRoomInfoRsp;->room_info:Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$RoomInfo;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetRoomInfoRsp;->is_member:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GetRoomInfoRsp;->user_role:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    return-void
.end method
