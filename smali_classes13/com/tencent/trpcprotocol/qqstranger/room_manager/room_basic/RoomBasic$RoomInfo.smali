.class public final Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public game_info:Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$GameInfo;

.field public final owner_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final room_logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomTag;",
            ">;"
        }
    .end annotation
.end field

.field public final uid_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "room_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "owner_uid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uid_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "room_name"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "room_logo"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "game_info"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "tags"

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
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-class v3, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomInfo;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomInfo;->owner_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomInfo;->uid_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomInfo;->room_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomInfo;->room_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$GameInfo;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$GameInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomInfo;->game_info:Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$GameInfo;

    .line 46
    .line 47
    const-class v0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomTag;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_manager/room_basic/RoomBasic$RoomInfo;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    return-void
.end method
