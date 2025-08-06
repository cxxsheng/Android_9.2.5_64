.class public final Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$RoomExpandInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$RoomExpandInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final color:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final dynamic_cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public icon_info:Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$IconInfo;

.field public final music_cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final music_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_type_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_title:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "music_name"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "music_cover"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "dynamic_cover"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "color"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "room_type_name"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "sub_title"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "icon_info"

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
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v4, v0, v5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v4, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v0, v5

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$RoomExpandInfo;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$RoomExpandInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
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
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$RoomExpandInfo;->music_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$RoomExpandInfo;->music_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$RoomExpandInfo;->dynamic_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$RoomExpandInfo;->color:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$RoomExpandInfo;->room_type_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$RoomExpandInfo;->sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$IconInfo;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$IconInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$RoomExpandInfo;->icon_info:Lcom/tencent/trpcprotocol/qqstranger/room_rcmd/room_rcmd/RoomRcmd$IconInfo;

    .line 50
    .line 51
    return-void
.end method
