.class public final Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final client_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final lon:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public room_key:Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

.field public final room_operation:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "lon"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "lat"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "room_key"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "room_operation"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "client_type"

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
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x3

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const-class v3, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x21
        0x29
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/location/qq_lbs_share$RoomKey;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->room_key:Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->room_operation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->client_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->lon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 37
    .line 38
    return-void
.end method
