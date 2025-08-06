.class public final Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$PrepareRoomRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$PrepareRoomRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final default_room_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_options:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GameOption;",
            ">;"
        }
    .end annotation
.end field

.field public final remain_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_type_options:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$RoomTypeOption;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v4, "default_room_name"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "remain_times"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "game_options"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "room_type_options"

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
    const/4 v3, 0x2

    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const-class v3, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$PrepareRoomRsp;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$PrepareRoomRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x30
        0x3a
        0x42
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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$PrepareRoomRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$PrepareRoomRsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$PrepareRoomRsp;->default_room_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$PrepareRoomRsp;->remain_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    const-class v0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$GameOption;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$PrepareRoomRsp;->game_options:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    const-class v0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$RoomTypeOption;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_manager/RoomManager$PrepareRoomRsp;->room_type_options:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    return-void
.end method
