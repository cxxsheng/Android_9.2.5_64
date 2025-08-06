.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final background:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final create_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public create_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final create_yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

.field public game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

.field public final introduce:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_need_apply_inspeaking:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_not_close:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_private:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final notice:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final owner_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final owner_yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final room_cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

.field public final room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final server_index:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final theme:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x17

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
    const-string/jumbo v3, "owner_uid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "create_uid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "tim_group_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "room_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "status"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_private"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "theme"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "background"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "introduce"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "create_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "game_route_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "game_data_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "room_data_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "notice"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "room_cover"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "is_need_apply_inspeaking"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "owner_user_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "create_user_id"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "server_index"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "is_not_close"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "owner_yes_uid"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "create_yes_uid"

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    aput-object v5, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x5

    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/4 v4, 0x6

    .line 112
    aput-object v5, v0, v4

    .line 113
    .line 114
    const/4 v4, 0x7

    .line 115
    aput-object v5, v0, v4

    .line 116
    .line 117
    const/16 v4, 0x8

    .line 118
    .line 119
    aput-object v5, v0, v4

    .line 120
    .line 121
    const/16 v4, 0x9

    .line 122
    .line 123
    const-string/jumbo v6, ""

    .line 124
    .line 125
    .line 126
    aput-object v6, v0, v4

    .line 127
    .line 128
    const/16 v4, 0xa

    .line 129
    .line 130
    aput-object v5, v0, v4

    .line 131
    .line 132
    const/16 v4, 0xb

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    aput-object v7, v0, v4

    .line 136
    .line 137
    const/16 v4, 0xc

    .line 138
    .line 139
    aput-object v7, v0, v4

    .line 140
    .line 141
    const/16 v4, 0xd

    .line 142
    .line 143
    aput-object v7, v0, v4

    .line 144
    .line 145
    const/16 v4, 0xe

    .line 146
    .line 147
    aput-object v6, v0, v4

    .line 148
    .line 149
    const/16 v4, 0xf

    .line 150
    .line 151
    aput-object v6, v0, v4

    .line 152
    .line 153
    const/16 v4, 0x10

    .line 154
    .line 155
    aput-object v5, v0, v4

    .line 156
    .line 157
    const/16 v4, 0x11

    .line 158
    .line 159
    aput-object v7, v0, v4

    .line 160
    .line 161
    const/16 v4, 0x12

    .line 162
    .line 163
    aput-object v7, v0, v4

    .line 164
    .line 165
    const/16 v4, 0x13

    .line 166
    .line 167
    aput-object v5, v0, v4

    .line 168
    .line 169
    const/16 v4, 0x14

    .line 170
    .line 171
    aput-object v5, v0, v4

    .line 172
    .line 173
    const/16 v4, 0x15

    .line 174
    .line 175
    aput-object v3, v0, v4

    .line 176
    .line 177
    const/16 v4, 0x16

    .line 178
    .line 179
    aput-object v3, v0, v4

    .line 180
    .line 181
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 182
    .line 183
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x88
        0x92
        0x9a
        0x320
        0x328
        0x330
        0x338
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
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->owner_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->create_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->is_private:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->theme:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->background:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->introduce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    new-instance v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 77
    .line 78
    invoke-direct {v4}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 82
    .line 83
    new-instance v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 84
    .line 85
    invoke-direct {v4}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 89
    .line 90
    new-instance v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 91
    .line 92
    invoke-direct {v4}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->notice:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->is_need_apply_inspeaking:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    new-instance v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 116
    .line 117
    invoke-direct {v3}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 121
    .line 122
    new-instance v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 123
    .line 124
    invoke-direct {v3}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->create_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->server_index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->is_not_close:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->owner_yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->create_yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    return-void
.end method
