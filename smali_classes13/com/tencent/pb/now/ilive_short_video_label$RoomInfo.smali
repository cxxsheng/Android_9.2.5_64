.class public final Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchor_logo_640:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final anchor_logo_80:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final anchor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final city:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final get_from_room_info_svr_is_seted:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_cover_url_640:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_cover_url_90:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final room_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final subroom_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final title_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/now/ilive_short_video_label$RichTitleElement;",
            ">;"
        }
    .end annotation
.end field

.field public final total_money:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final total_people:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final total_record_people:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final video_cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final video_end_action_svr_is_seted:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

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
    const-string/jumbo v3, "subroom_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "anchor_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "vid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "room_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "title_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "total_people"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "total_money"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "room_cover_url_90"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "video_cover_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "video_end_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "room_cover_url_640"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "nick_name"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "video_start_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "anchor_logo_80"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "anchor_logo_640"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "total_record_people"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "city"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "video_end_action_svr_is_seted"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "get_from_room_info_svr_is_seted"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v5, 0x2

    .line 91
    aput-object v3, v0, v5

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    const/4 v6, 0x0

    .line 104
    aput-object v6, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/4 v3, 0x7

    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0x9

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xb

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xc

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xd

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xe

    .line 137
    .line 138
    aput-object v5, v0, v3

    .line 139
    .line 140
    const/16 v3, 0xf

    .line 141
    .line 142
    aput-object v5, v0, v3

    .line 143
    .line 144
    const/16 v3, 0x10

    .line 145
    .line 146
    aput-object v4, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x11

    .line 149
    .line 150
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x12

    .line 155
    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x13

    .line 159
    .line 160
    aput-object v4, v0, v3

    .line 161
    .line 162
    const-class v3, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;

    .line 163
    .line 164
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    return-void

    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x52
        0x58
        0x62
        0x6a
        0x70
        0x7a
        0x82
        0x88
        0x92
        0x190
        0x198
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
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->subroom_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->anchor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->vid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->room_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    const-class v2, Lcom/tencent/pb/now/ilive_short_video_label$RichTitleElement;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->title_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->total_people:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->total_money:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->room_cover_url_90:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->video_cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->video_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->room_cover_url_640:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->video_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->anchor_logo_80:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->anchor_logo_640:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->total_record_people:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->video_end_action_svr_is_seted:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomInfo;->get_from_room_info_svr_is_seted:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    return-void
.end method
