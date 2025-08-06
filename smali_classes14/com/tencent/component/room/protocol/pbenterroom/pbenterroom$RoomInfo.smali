.class public final Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoomInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final announcement:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final full_logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gift_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final goods_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final logo:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final program_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final report_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final room_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RichTitleElement;",
            ">;"
        }
    .end annotation
.end field

.field public final room_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final room_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final roomid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final share_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final short_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final subroomid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final total_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "roomid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "logo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "subroomid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "room_labels"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "room_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "room_status"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "full_logo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "announcement"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "share_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "share_title"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "share_desc"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "short_no"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "total_num"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "goods_flag"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "program_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "gift_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "report_flag"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    const/4 v6, 0x0

    .line 89
    aput-object v6, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x7

    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    const/16 v6, 0x8

    .line 103
    .line 104
    aput-object v3, v0, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    aput-object v3, v0, v6

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v4, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v5, v0, v3

    .line 133
    .line 134
    const/16 v3, 0x10

    .line 135
    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x11

    .line 139
    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const-class v3, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;

    .line 143
    .line 144
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x78
        0x82
        0x88
        0x90
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->roomid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->logo:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->subroomid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RichTitleElement;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->room_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->room_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->full_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->announcement:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->share_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->share_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->short_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->total_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->goods_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->program_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->gift_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;->report_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    return-void
.end method
