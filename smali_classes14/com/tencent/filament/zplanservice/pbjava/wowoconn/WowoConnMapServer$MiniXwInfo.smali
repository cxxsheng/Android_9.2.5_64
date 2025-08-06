.class public final Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final avatar_anim_single:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final avatar_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public collection_info:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$BubbleInfo;

.field public door_plate_info:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$DoorPlate;

.field public final dress_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final enter_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public flower_data:Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;

.field public gift_info:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$GiftInfo;

.field public final is_create_mini_xw:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_dragon_year_logo:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public mutual_mark_info:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$MutualMark;

.field public nick_name:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

.field public final relationship_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final relationship_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final relationship_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final room_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "nick_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "status"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "relationship_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "relationship_value"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "dress_jump_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "relationship_jump_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "room_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "avatar_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "door_plate_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "collection_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "gift_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "is_dragon_year_logo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "is_create_mini_xw"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "avatar_anim_single"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "mutual_mark_info"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "is_friend"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "enter_room_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "flower_data"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    const/4 v6, 0x0

    .line 82
    aput-object v6, v0, v5

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    const-string/jumbo v7, ""

    .line 86
    .line 87
    .line 88
    aput-object v7, v0, v5

    .line 89
    .line 90
    const/4 v5, 0x3

    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aput-object v4, v0, v5

    .line 96
    .line 97
    const/4 v4, 0x4

    .line 98
    aput-object v3, v0, v4

    .line 99
    .line 100
    const/4 v4, 0x5

    .line 101
    aput-object v7, v0, v4

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    aput-object v7, v0, v4

    .line 105
    .line 106
    const/4 v4, 0x7

    .line 107
    aput-object v7, v0, v4

    .line 108
    .line 109
    const/16 v4, 0x8

    .line 110
    .line 111
    aput-object v7, v0, v4

    .line 112
    .line 113
    const/16 v4, 0x9

    .line 114
    .line 115
    aput-object v6, v0, v4

    .line 116
    .line 117
    const/16 v4, 0xa

    .line 118
    .line 119
    aput-object v6, v0, v4

    .line 120
    .line 121
    const/16 v4, 0xb

    .line 122
    .line 123
    aput-object v6, v0, v4

    .line 124
    .line 125
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    const/16 v5, 0xc

    .line 128
    .line 129
    aput-object v4, v0, v5

    .line 130
    .line 131
    const/16 v5, 0xd

    .line 132
    .line 133
    aput-object v4, v0, v5

    .line 134
    .line 135
    const/16 v5, 0xe

    .line 136
    .line 137
    aput-object v7, v0, v5

    .line 138
    .line 139
    const/16 v5, 0xf

    .line 140
    .line 141
    aput-object v6, v0, v5

    .line 142
    .line 143
    const/16 v5, 0x10

    .line 144
    .line 145
    aput-object v4, v0, v5

    .line 146
    .line 147
    const/16 v4, 0x11

    .line 148
    .line 149
    aput-object v3, v0, v4

    .line 150
    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    aput-object v6, v0, v3

    .line 154
    .line 155
    const-class v3, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;

    .line 156
    .line 157
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x7a
        0x82
        0x88
        0x90
        0x9a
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
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->nick_name:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->status:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->relationship_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->relationship_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->dress_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->relationship_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->room_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->avatar_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    new-instance v4, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$DoorPlate;

    .line 66
    .line 67
    invoke-direct {v4}, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$DoorPlate;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->door_plate_info:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$DoorPlate;

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$BubbleInfo;

    .line 73
    .line 74
    invoke-direct {v4}, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$BubbleInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->collection_info:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$BubbleInfo;

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$GiftInfo;

    .line 80
    .line 81
    invoke-direct {v4}, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$GiftInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->gift_info:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$GiftInfo;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->is_dragon_year_logo:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->is_create_mini_xw:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->avatar_anim_single:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    new-instance v2, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$MutualMark;

    .line 105
    .line 106
    invoke-direct {v2}, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$MutualMark;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->mutual_mark_info:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$MutualMark;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->is_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->enter_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$MiniXwInfo;->flower_data:Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;

    .line 129
    .line 130
    return-void
.end method
