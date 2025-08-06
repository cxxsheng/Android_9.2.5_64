.class public final Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ilive/pb/LiveRoomList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Room"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchor_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final anchor_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final anchor_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final equip_status:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final game_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final game_tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final popularity:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final report_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$KV;",
            ">;"
        }
    .end annotation
.end field

.field public final room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final room_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final video_source:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "room_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "cover_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "popularity"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "report_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "room_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "video_source"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "game_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "game_tag_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "anchor_name"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "anchor_icon"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "anchor_uid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "equip_status"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    const-string/jumbo v6, ""

    .line 68
    .line 69
    .line 70
    aput-object v6, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    const/4 v7, 0x0

    .line 80
    aput-object v7, v0, v4

    .line 81
    .line 82
    const/4 v4, 0x5

    .line 83
    aput-object v5, v0, v4

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    aput-object v3, v0, v4

    .line 87
    .line 88
    const/4 v4, 0x7

    .line 89
    aput-object v5, v0, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/16 v4, 0x9

    .line 96
    .line 97
    aput-object v6, v0, v4

    .line 98
    .line 99
    const/16 v4, 0xa

    .line 100
    .line 101
    aput-object v6, v0, v4

    .line 102
    .line 103
    const/16 v4, 0xb

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v4, 0xc

    .line 108
    .line 109
    aput-object v3, v0, v4

    .line 110
    .line 111
    const-class v3, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x60
        0x68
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
    iput-object v2, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->popularity:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    const-class v3, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$KV;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->report_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->room_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->video_source:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->game_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->game_tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->anchor_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->anchor_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->anchor_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Room;->equip_status:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    return-void
.end method
