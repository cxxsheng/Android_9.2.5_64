.class public final Ltrpc/qq_vgame/room_manager/AvGameRoomManager$CmdRoomBatchForGroupRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/room_manager/AvGameRoomManager$CmdRoomBatchForGroupRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final next:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public res:Ltrpc/qq_vgame/common/AvGameCommon$Result;

.field public final room_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/common/AvGameCommon$RoomInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final total_room_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "is_end"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "room_infos"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "res"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "total_room_num"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "next"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const-class v3, Ltrpc/qq_vgame/room_manager/AvGameRoomManager$CmdRoomBatchForGroupRsp;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ltrpc/qq_vgame/room_manager/AvGameRoomManager$CmdRoomBatchForGroupRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/qq_vgame/common/AvGameCommon$Result;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/qq_vgame/common/AvGameCommon$Result;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/qq_vgame/room_manager/AvGameRoomManager$CmdRoomBatchForGroupRsp;->res:Ltrpc/qq_vgame/common/AvGameCommon$Result;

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
    iput-object v1, p0, Ltrpc/qq_vgame/room_manager/AvGameRoomManager$CmdRoomBatchForGroupRsp;->total_room_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltrpc/qq_vgame/room_manager/AvGameRoomManager$CmdRoomBatchForGroupRsp;->next:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ltrpc/qq_vgame/room_manager/AvGameRoomManager$CmdRoomBatchForGroupRsp;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    const-class v0, Ltrpc/qq_vgame/common/AvGameCommon$RoomInfo;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltrpc/qq_vgame/room_manager/AvGameRoomManager$CmdRoomBatchForGroupRsp;->room_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    return-void
.end method
