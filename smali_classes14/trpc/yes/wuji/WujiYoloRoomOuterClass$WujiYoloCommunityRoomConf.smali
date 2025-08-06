.class public final Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final apply_speaking_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final apply_speaking_time_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final introduce:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_show_third_part_gift:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final kick_out_speaking_normal_user_time_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final last_comm_room_cache_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final last_comm_room_stay_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final max_user_limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final notice:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final online_num_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloRoomCommunityOnlineNumItem;",
            ">;"
        }
    .end annotation
.end field

.field public final room_background_color_v2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_background_img:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_background_img_v2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_detail_background_img:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_pin_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final speaking_list_switch:Lcom/tencent/mobileqq/pb/PBBoolField;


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
    const-string/jumbo v2, "create_from"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "introduce"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "notice"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "room_cover"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "room_background_img"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "online_num_items"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "room_detail_background_img"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "max_user_limit"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "room_background_img_v2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "room_background_color_v2"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "speaking_list_switch"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "is_show_third_part_gift"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "apply_speaking_time_interval"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "kick_out_speaking_normal_user_time_interval"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "apply_speaking_switch"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "last_comm_room_stay_time"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "last_comm_room_cache_time"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "room_pin_icon"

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
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    const/4 v6, 0x0

    .line 92
    aput-object v6, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x7

    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    aput-object v3, v0, v6

    .line 113
    .line 114
    const/16 v6, 0xb

    .line 115
    .line 116
    aput-object v3, v0, v6

    .line 117
    .line 118
    const/16 v6, 0xc

    .line 119
    .line 120
    aput-object v4, v0, v6

    .line 121
    .line 122
    const/16 v6, 0xd

    .line 123
    .line 124
    aput-object v4, v0, v6

    .line 125
    .line 126
    const/16 v6, 0xe

    .line 127
    .line 128
    aput-object v3, v0, v6

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v4, v0, v3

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
    aput-object v5, v0, v3

    .line 141
    .line 142
    const-class v3, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 143
    .line 144
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x92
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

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
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->introduce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->notice:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->room_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->room_background_img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    const-class v2, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloRoomCommunityOnlineNumItem;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->online_num_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->room_detail_background_img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->max_user_limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->room_background_img_v2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->room_background_color_v2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->speaking_list_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->is_show_third_part_gift:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->apply_speaking_time_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->kick_out_speaking_normal_user_time_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->apply_speaking_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->last_comm_room_stay_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->last_comm_room_cache_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->room_pin_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    return-void
.end method
